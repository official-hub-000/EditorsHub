package org.mozilla.javascript.tools.shell;

import java.util.HashMap;
import java.util.PriorityQueue;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.LambdaFunction;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;
import org.mozilla.javascript.tools.shell.Timers;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class Timers {
    private int lastId = 0;
    private final HashMap<Integer, Timeout> timers = new HashMap<>();
    private final PriorityQueue<Timeout> timerQueue = new PriorityQueue<>();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Timeout implements Comparable<Timeout> {
        static final /* synthetic */ boolean $assertionsDisabled = false;
        long expiration;
        Function func;
        Object[] funcArgs;
        int id;

        private Timeout() {
            this.funcArgs = ScriptRuntime.emptyArgs;
        }

        @Override // java.lang.Comparable
        public int compareTo(Timeout timeout) {
            return Long.compare(this.expiration, timeout.expiration);
        }

        public boolean equals(Object obj) {
            try {
                return this.expiration == ((Timeout) obj).expiration;
            } catch (ClassCastException unused) {
            }
        }

        public int hashCode() {
            return (int) this.expiration;
        }
    }

    private Object clearTimeout(Object[] objArr) {
        if (objArr.length == 0) {
            throw ScriptRuntime.typeError("Expected function parameter");
        }
        Timeout timeoutRemove = this.timers.remove(Integer.valueOf(ScriptRuntime.toInt32(objArr[0])));
        if (timeoutRemove != null) {
            this.timerQueue.remove(timeoutRemove);
        }
        return Undefined.instance;
    }

    private boolean executeNext(final Context context, final Scriptable scriptable) throws InterruptedException {
        final Timeout timeoutPeek = this.timerQueue.peek();
        if (timeoutPeek == null) {
            return false;
        }
        long jCurrentTimeMillis = timeoutPeek.expiration - System.currentTimeMillis();
        if (jCurrentTimeMillis > 0) {
            Thread.sleep(jCurrentTimeMillis);
        }
        this.timerQueue.remove();
        this.timers.remove(Integer.valueOf(timeoutPeek.id));
        context.enqueueMicrotask(new Runnable() { // from class: org.mozilla.javascript.tools.shell.a
            @Override // java.lang.Runnable
            public final void run() {
                Timers.lambda$executeNext$2(timeoutPeek, context, scriptable);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$executeNext$2(Timeout timeout, Context context, Scriptable scriptable) {
        timeout.func.call(context, scriptable, scriptable, timeout.funcArgs);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$install$0(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        return setTimeout(objArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$install$1(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        return clearTimeout(objArr);
    }

    private Object setTimeout(Object[] objArr) {
        if (objArr.length == 0) {
            throw ScriptRuntime.typeError("Expected function parameter");
        }
        if (!(objArr[0] instanceof Function)) {
            throw ScriptRuntime.typeError("Expected first argument to be a function");
        }
        int i = this.lastId + 1;
        this.lastId = i;
        Timeout timeout = new Timeout();
        timeout.id = i;
        timeout.func = (Function) objArr[0];
        timeout.expiration = System.currentTimeMillis() + ((long) (objArr.length > 1 ? ScriptRuntime.toInt32(objArr[1]) : 0));
        if (objArr.length > 2) {
            int length = objArr.length - 2;
            Object[] objArr2 = new Object[length];
            timeout.funcArgs = objArr2;
            System.arraycopy(objArr, 2, objArr2, 0, length);
        }
        this.timers.put(Integer.valueOf(i), timeout);
        this.timerQueue.add(timeout);
        return Integer.valueOf(i);
    }

    public void install(Scriptable scriptable) {
        final int i = 0;
        ScriptableObject.defineProperty(scriptable, "setTimeout", new LambdaFunction(scriptable, "setTimeout", 1, new Callable(this) { // from class: bpa
            public final /* synthetic */ Timers i;

            {
                this.i = this;
            }

            @Override // org.mozilla.javascript.Callable
            public final Object call(Context context, Scriptable scriptable2, Scriptable scriptable3, Object[] objArr) {
                int i2 = i;
                Timers timers = this.i;
                switch (i2) {
                    case 0:
                        return timers.lambda$install$0(context, scriptable2, scriptable3, objArr);
                    default:
                        return timers.lambda$install$1(context, scriptable2, scriptable3, objArr);
                }
            }
        }), 2);
        final int i2 = 1;
        ScriptableObject.defineProperty(scriptable, "clearTimeout", new LambdaFunction(scriptable, "clearTimeout", 1, new Callable(this) { // from class: bpa
            public final /* synthetic */ Timers i;

            {
                this.i = this;
            }

            @Override // org.mozilla.javascript.Callable
            public final Object call(Context context, Scriptable scriptable2, Scriptable scriptable3, Object[] objArr) {
                int i3 = i2;
                Timers timers = this.i;
                switch (i3) {
                    case 0:
                        return timers.lambda$install$0(context, scriptable2, scriptable3, objArr);
                    default:
                        return timers.lambda$install$1(context, scriptable2, scriptable3, objArr);
                }
            }
        }), 2);
    }

    public void runAllTimers(Context context, Scriptable scriptable) {
        do {
            context.processMicrotasks();
        } while (executeNext(context, scriptable));
        context.processMicrotasks();
    }
}
