package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jh5 {
    public final a77 a = new a77(new hh5[16]);
    public final l38 b = cm8.N(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final l38 d = cm8.N(Boolean.TRUE);

    public final void a(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-318043801);
        int i2 = (vu4Var.i(this) ? 4 : 2) | i;
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Object objR = vu4Var.R();
            vy1 vy1Var = null;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                vu4Var.f0(-144841960);
                boolean zI = vu4Var.i(this);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var) {
                    objR2 = new ch4(y67Var, this, vy1Var, 5);
                    vu4Var.p0(objR2);
                }
                dex3.r(vu4Var, (ws4) objR2, this);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-143455237);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh5(this, i, i3);
        }
    }
}
