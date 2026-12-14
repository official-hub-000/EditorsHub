package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p7 implements bk6 {
    public static final boolean k = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger l = Logger.getLogger(p7.class.getName());
    public static final d19 m;
    public static final Object n;
    public volatile Object f;
    public volatile l7 i;
    public volatile o7 j;

    static {
        d19 n7Var;
        try {
            n7Var = new m7(AtomicReferenceFieldUpdater.newUpdater(o7.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(o7.class, o7.class, "b"), AtomicReferenceFieldUpdater.newUpdater(p7.class, o7.class, "j"), AtomicReferenceFieldUpdater.newUpdater(p7.class, l7.class, "i"), AtomicReferenceFieldUpdater.newUpdater(p7.class, Object.class, "f"));
            th = null;
        } catch (Throwable th) {
            th = th;
            n7Var = new n7();
        }
        m = n7Var;
        if (th != null) {
            l.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        n = new Object();
    }

    public static void c(p7 p7Var) {
        o7 o7Var;
        l7 l7Var;
        l7 l7Var2;
        l7 l7Var3;
        do {
            o7Var = p7Var.j;
        } while (!m.D(p7Var, o7Var, o7.c));
        while (true) {
            l7Var = null;
            if (o7Var == null) {
                break;
            }
            Thread thread = o7Var.a;
            if (thread != null) {
                o7Var.a = null;
                LockSupport.unpark(thread);
            }
            o7Var = o7Var.b;
        }
        do {
            l7Var2 = p7Var.i;
        } while (!m.B(p7Var, l7Var2, l7.d));
        while (true) {
            l7Var3 = l7Var;
            l7Var = l7Var2;
            if (l7Var == null) {
                break;
            }
            l7Var2 = l7Var.c;
            l7Var.c = l7Var3;
        }
        while (l7Var3 != null) {
            l7 l7Var4 = l7Var3.c;
            d(l7Var3.a, l7Var3.b);
            l7Var3 = l7Var4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            l.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof i7) {
            Throwable th = ((i7) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof k7) {
            throw new ExecutionException(((k7) obj).a);
        }
        if (obj == n) {
            return null;
        }
        return obj;
    }

    public static Object f(bk6 bk6Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = bk6Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.bk6
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        l7 l7Var = this.i;
        l7 l7Var2 = l7.d;
        if (l7Var != l7Var2) {
            l7 l7Var3 = new l7(runnable, executor);
            do {
                l7Var3.c = l7Var;
                if (m.B(this, l7Var, l7Var3)) {
                    return;
                } else {
                    l7Var = this.i;
                }
            } while (l7Var != l7Var2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        i7 i7Var;
        Object obj = this.f;
        if (obj != null) {
            return false;
        }
        if (k) {
            i7Var = new i7(new CancellationException("Future.cancel() was called."), z);
        } else {
            i7Var = z ? i7.b : i7.c;
        }
        if (!m.C(this, obj, i7Var)) {
            return false;
        }
        c(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        o7 o7Var = o7.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            o7 o7Var2 = this.j;
            if (o7Var2 != o7Var) {
                o7 o7Var3 = new o7();
                while (true) {
                    d19 d19Var = m;
                    d19Var.b0(o7Var3, o7Var2);
                    if (d19Var.D(this, o7Var2, o7Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(o7Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(o7Var3);
                        break;
                    }
                    o7Var2 = this.j;
                    if (o7Var2 == o7Var) {
                    }
                }
            }
            return e(this.f);
        }
        while (nanos > 0) {
            Object obj3 = this.f;
            if (obj3 != null) {
                return e(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbR = p46.r("Waited ", " ", j);
        sbR.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbR.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(p46.j(string3, " for ", string));
    }

    public final void h(o7 o7Var) {
        o7Var.a = null;
        while (true) {
            o7 o7Var2 = this.j;
            if (o7Var2 == o7.c) {
                return;
            }
            o7 o7Var3 = null;
            while (o7Var2 != null) {
                o7 o7Var4 = o7Var2.b;
                if (o7Var2.a != null) {
                    o7Var3 = o7Var2;
                } else if (o7Var3 != null) {
                    o7Var3.b = o7Var4;
                    if (o7Var3.a == null) {
                    }
                } else if (!m.D(this, o7Var2, o7Var4)) {
                }
                o7Var2 = o7Var4;
            }
            return;
        }
    }

    public boolean i(Throwable th) {
        if (!m.C(this, null, new k7(th))) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f instanceof i7;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f != null;
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f instanceof i7) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e) {
                strG = "Exception thrown from implementation: " + e.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strG);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        o7 o7Var = o7.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f;
            if (obj2 != null) {
                return e(obj2);
            }
            o7 o7Var2 = this.j;
            if (o7Var2 != o7Var) {
                o7 o7Var3 = new o7();
                do {
                    d19 d19Var = m;
                    d19Var.b0(o7Var3, o7Var2);
                    if (d19Var.D(this, o7Var2, o7Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f;
                            } else {
                                h(o7Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    o7Var2 = this.j;
                } while (o7Var2 != o7Var);
            }
            return e(this.f);
        }
        throw new InterruptedException();
    }
}
