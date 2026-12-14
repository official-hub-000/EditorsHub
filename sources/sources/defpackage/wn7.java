package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wn7 {
    public static final gq1 a = new gq1(new qm7(2));

    public static final vz6 a(vz6 vz6Var) {
        return vz6Var.d(new xn7());
    }

    public static final wt b(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(282942128);
        xt xtVar = (xt) vu4Var.k(a);
        if (xtVar == null) {
            vu4Var.r(false);
            return null;
        }
        boolean zG = vu4Var.g(xtVar);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            wt wtVar = new wt(xtVar.a, xtVar.b, xtVar.c, xtVar.d);
            vu4Var.p0(wtVar);
            objR = wtVar;
        }
        wt wtVar2 = (wt) objR;
        vu4Var.r(false);
        return wtVar2;
    }
}
