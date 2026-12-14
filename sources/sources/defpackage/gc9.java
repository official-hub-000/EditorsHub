package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gc9 {
    public static final gq1 a = new gq1(new e89(9));
    public static final ic9 b;
    public static final ic9 c;

    static {
        long j = hi1.l;
        b = new ic9(true, Float.NaN, j);
        c = new ic9(false, Float.NaN, j);
    }

    public static ic9 a(float f, boolean z, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = hi1.l;
        if (gp2.c(f, Float.NaN) && hi1.d(j, j)) {
            return z ? b : c;
        }
        return new ic9(z, f, j);
    }
}
