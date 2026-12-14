package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ql3 {
    public static final ql3 a = new ql3();
    public static final l38 b = cm8.N(0);

    public final void a(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(648287452);
        int i2 = i & 1;
        if (vu4Var.W(i2, i2 != 0)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new vy2(8);
                vu4Var.p0(objR);
            }
            dex3.l(axa.a, (ss4) objR, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(this, i, 23);
        }
    }
}
