package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c57 {
    public static final long a = rl8.w(14);

    public static final long a(long j, long j2) {
        if (!hja.d(j2)) {
            o8.n(mm7.r("The multiplier must be in em, but was ", hja.e(j2), "."));
            return 0L;
        }
        if (hja.d(j)) {
            o8.p(mm7.r("Cannot convert Em to Px when style.fontSize is Em (", hja.e(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = hja.c(j2);
            rl8.n(j);
            return rl8.F(j3, hja.c(j) * fC);
        }
        float fC2 = hja.c(j2);
        long j4 = a;
        rl8.n(j4);
        return rl8.F(1095216660480L & j4, hja.c(j4) * fC2);
    }
}
