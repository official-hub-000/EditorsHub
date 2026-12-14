package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class u15 {
    public static final long a;

    static {
        int i = hi1.m;
        a = hi1.b;
    }

    public static final q15 a(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        n15 n15Var = (n15) vu4Var.k(vp1.g);
        Object objR = vu4Var.R();
        if (objR == zo1.a) {
            objR = new o15(n15Var);
            vu4Var.p0(objR);
        }
        return ((o15) objR).i;
    }
}
