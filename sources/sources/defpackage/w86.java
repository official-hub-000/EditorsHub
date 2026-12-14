package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w86 {
    public static long a() {
        Object j99Var;
        Long lV0;
        try {
            String str = (String) ai1.D0(1, x0a.b1(x0a.q1(ce4.g0(new File("/proc/self/statm"), qb1.a)).toString(), new char[]{' '}, 0, 6));
            j99Var = Long.valueOf(((str == null || (lV0 = e1a.v0(10, str)) == null) ? 0L : lV0.longValue()) * x86.c);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0L;
        }
        return ((Number) j99Var).longValue();
    }
}
