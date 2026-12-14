package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mj4 {
    public static final ThreadLocal a = ThreadLocal.withInitial(new xp(16));

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public static void a(long j) {
        long jMax;
        sh5 sh5Var = sh5.a;
        String str = sh5.b;
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (x0a.y0(lowerCase, "mali", false)) {
                jMax = 2;
            } else {
                jMax = 0;
            }
        } else {
            jMax = 0;
        }
        if (jMax <= 0) {
            return;
        }
        lj4 lj4Var = (lj4) a.get();
        long jNanoTime = System.nanoTime();
        boolean z = ybb.p0;
        long j2 = lj4Var.b;
        if (j2 != Long.MIN_VALUE && (jNanoTime - j2) - j > 1000000000) {
            lj4Var.a = 0L;
        }
        lj4Var.b = jNanoTime;
        if (z) {
            long j3 = lj4Var.a;
            if (j < 0) {
                j = 0;
            }
            long j4 = j3 + j;
            lj4Var.a = j4;
            if (j4 >= 80000000) {
                lj4Var.a = 0L;
                jMax = Math.max(jMax, 16L);
            }
        }
        try {
            Thread.sleep(jMax);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
