package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gu6 {
    public static final AtomicLong a = new AtomicLong();
    public static final AtomicLong b = new AtomicLong();
    public static final AtomicLong c = new AtomicLong();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final AtomicLong f = new AtomicLong(1);
    public static final AtomicLong g = new AtomicLong();

    public static void a(long j, long j2) {
        if (j2 != 0) {
            fu6 fu6Var = (fu6) d.get(Long.valueOf(j2));
            if (fu6Var == null) {
                return;
            } else {
                fu6Var.a.addAndGet(j);
            }
        }
        long jAddAndGet = a.addAndGet(j);
        if (j > 0) {
            g.accumulateAndGet(jAddAndGet, new eu6());
        }
    }

    public static long b(int i, int i2, int i3) {
        return ((long) i) * ((long) i2) * ((long) i3);
    }

    public static long c() {
        Object j99Var;
        try {
            EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
            j99Var = Long.valueOf(eGLContextEglGetCurrentContext != null ? eGLContextEglGetCurrentContext.getNativeHandle() : 0L);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0L;
        }
        long jLongValue = ((Number) j99Var).longValue();
        if (jLongValue == 0) {
            return 0L;
        }
        Object objComputeIfAbsent = e.computeIfAbsent(Long.valueOf(jLongValue), new et6(new nn6(29), 1));
        objComputeIfAbsent.getClass();
        return ((Number) objComputeIfAbsent).longValue();
    }

    public static void d(long j) {
        Long l;
        fu6 fu6Var;
        if (j == 0 || (l = (Long) e.remove(Long.valueOf(j))) == null || (fu6Var = (fu6) d.remove(l)) == null) {
            return;
        }
        a.addAndGet(-fu6Var.a.get());
        b.addAndGet(-fu6Var.b.get());
        c.addAndGet(-fu6Var.c.get());
    }

    public static long e() {
        return b.get() + a.get();
    }

    public static void f(long j, long j2) {
        if (j2 != 0) {
            fu6 fu6Var = (fu6) d.get(Long.valueOf(j2));
            if (fu6Var == null) {
                return;
            } else {
                fu6Var.b.addAndGet(j);
            }
        }
        b.addAndGet(j);
    }

    public static String g(long j) {
        double d2 = j / 1048576.0d;
        if (d2 >= 1024.0d) {
            return String.format(Locale.ROOT, "%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1024.0d)}, 1));
        }
        return ((long) d2) + " MB";
    }
}
