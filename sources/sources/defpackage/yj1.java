package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yj1 {
    public static final ak1 a = new ak1(r90.c, se.w);

    public static final ak1 a(q90 q90Var, gt0 gt0Var, bp1 bp1Var, int i) {
        if (q90Var.equals(r90.c) && gt0Var.equals(se.w)) {
            vu4 vu4Var = (vu4) bp1Var;
            vu4Var.f0(-1446604504);
            vu4Var.r(false);
            return a;
        }
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.f0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && vu4Var2.g(q90Var)) || (i & 6) == 4;
        if ((((i & Token.DOT) ^ 48) <= 32 || !vu4Var2.g(gt0Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = vu4Var2.R();
        if (z3 || objR == zo1.a) {
            objR = new ak1(q90Var, gt0Var);
            vu4Var2.p0(objR);
        }
        ak1 ak1Var = (ak1) objR;
        vu4Var2.r(false);
        return ak1Var;
    }
}
