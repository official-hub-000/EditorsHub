package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class we2 extends d54 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final we2 q;
    public static final long r;

    static {
        Long l;
        we2 we2Var = new we2();
        q = we2Var;
        we2Var.w(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        r = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.d54
    public final void F(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.F(runnable);
    }

    @Override // defpackage.d54
    public final Thread O() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(q.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.d54, defpackage.jh2
    public final do2 a(long j, zoa zoaVar, x72 x72Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : TimeKt.US_PER_SECOND * j;
        }
        if (j2 >= 4611686018427387903L) {
            return nc7.f;
        }
        long jNanoTime = System.nanoTime();
        a54 a54Var = new a54(j2 + jNanoTime, zoaVar);
        d0(jNanoTime, a54Var);
        return a54Var;
    }

    @Override // defpackage.d54
    public final void b0(long j, b54 b54Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void e0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            d54.n.set(this, null);
            d54.o.set(this, null);
            notifyAll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        tka.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    e0();
                    if (a0()) {
                        return;
                    }
                    O();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jY = y();
                    if (jY == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = r + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            e0();
                            if (a0()) {
                                return;
                            }
                            O();
                            return;
                        }
                        if (jY > j2) {
                            jY = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jY > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            e0();
                            if (a0()) {
                                return;
                            }
                            O();
                            return;
                        }
                        LockSupport.parkNanos(this, jY);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            e0();
            if (!a0()) {
                O();
            }
            throw th;
        }
    }

    @Override // defpackage.d54, defpackage.y44
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.z72
    public final String toString() {
        return "DefaultExecutor";
    }
}
