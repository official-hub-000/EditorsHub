package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y35 {
    public static final /* synthetic */ int a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object j99Var;
        try {
            j99Var = new w35(b(Looper.getMainLooper()));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
    }

    public static final void a(n71 n71Var) {
        Choreographer choreographer2 = choreographer;
        if (choreographer2 == null) {
            choreographer2 = Choreographer.getInstance();
            choreographer2.getClass();
            choreographer = choreographer2;
        }
        choreographer2.postFrameCallback(new x35(n71Var, 0));
    }

    public static final Handler b(Looper looper) throws IllegalAccessException, InvocationTargetException {
        if (Build.VERSION.SDK_INT < 28) {
            try {
                return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                return new Handler(looper);
            }
        }
        Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        objInvoke.getClass();
        return (Handler) objInvoke;
    }

    public static final Object c(wy1 wy1Var) {
        Choreographer choreographer2 = choreographer;
        if (choreographer2 != null) {
            n71 n71Var = new n71(1, hv1.S(wy1Var));
            n71Var.q();
            choreographer2.postFrameCallback(new x35(n71Var, 0));
            return n71Var.p();
        }
        n71 n71Var2 = new n71(1, hv1.S(wy1Var));
        n71Var2.q();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            a(n71Var2);
        } else {
            xf2 xf2Var = vn2.a;
            so6.a.d(n71Var2.l, new js(n71Var2, 4));
        }
        return n71Var2.p();
    }
}
