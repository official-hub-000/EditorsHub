package defpackage;

import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class mm7 {
    public static void A(StringBuilder sb, String str, String str2, List list, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(list);
        sb.append(str3);
    }

    public static void B(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    public static int C(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) / i4;
    }

    public static String D(String str, String str2, String str3) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll(str3);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static double a(double d, double d2, double d3, double d4) {
        return (d * d2 * d3) + d4;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static float c(float f, float f2, int i) {
        return (Float.intBitsToFloat(i) - f) / f2;
    }

    public static int d(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) / i4;
    }

    public static int e(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int f(kia kiaVar, int i, int i2) {
        return (kiaVar.hashCode() + i) * i2;
    }

    public static vz6 g(float f, float f2, boolean z) {
        return hu9.i(new m16(f, z), f2);
    }

    public static h38 h(float f, vu4 vu4Var) {
        h38 h38Var = new h38(f);
        vu4Var.p0(h38Var);
        return h38Var;
    }

    public static i38 i(int i, vu4 vu4Var) {
        i38 i38Var = new i38(i);
        vu4Var.p0(i38Var);
        return i38Var;
    }

    public static o98 j(float f, float f2) {
        o98 o98Var = new o98();
        o98Var.j(f, f2);
        return o98Var;
    }

    public static Float k(float f, float f2, float f3) {
        return Float.valueOf((f * f2) + f3);
    }

    public static String l(int i, String str) {
        return str + i;
    }

    public static String m(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String n(Class cls, StringBuilder sb, String str) {
        sb.append(cls.getName());
        sb.append(str);
        return sb.toString();
    }

    public static String o(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static String p(String str, String str2) {
        return str + str2;
    }

    public static String q(String str, String str2, Object obj) {
        return str + obj + str2;
    }

    public static String r(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String s(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String t(StringBuilder sb, float f, String str) {
        sb.append(f);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder u(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static Iterator v(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, boolean z) {
        ponteDoAe.o = z;
        return ai1.t1(ponteDoAe2.n).iterator();
    }

    public static void w(vu4 vu4Var, boolean z, sz6 sz6Var, float f, vu4 vu4Var2) {
        vu4Var.r(z);
        tq8.c(vu4Var2, hu9.s(sz6Var, f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void x(k98 k98Var) throws Exception {
        boolean zIsTerminated;
        if (k98Var instanceof AutoCloseable) {
            k98Var.close();
            return;
        }
        if (!(k98Var instanceof ExecutorService)) {
            y39.b();
            return;
        }
        ExecutorService executorService = (ExecutorService) k98Var;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void y(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, boolean z) {
        ponteDoAe.n.clear();
        ponteDoAe2.o = z;
    }

    public static void z(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }
}
