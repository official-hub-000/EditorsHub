package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qxa extends uz6 implements p06 {
    public float v;
    public float w;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.v) || uu1.j(j) != 0) {
            iJ = uu1.j(j);
        } else {
            int iX0 = zs6Var.x0(this.v);
            iJ = uu1.h(j);
            if (iX0 < 0) {
                iX0 = 0;
            }
            if (iX0 <= iJ) {
                iJ = iX0;
            }
        }
        int iH = uu1.h(j);
        if (Float.isNaN(this.w) || uu1.i(j) != 0) {
            i = uu1.i(j);
        } else {
            int iX1 = zs6Var.x0(this.w);
            i = uu1.g(j);
            int i2 = iX1 >= 0 ? iX1 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        gg8 gg8VarZ = ss6Var.z(wu1.a(iJ, iH, i, uu1.g(j)));
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new es(gg8VarZ, 14));
    }

    @Override // defpackage.p06
    public final int f(lm6 lm6Var, ss6 ss6Var, int i) {
        int iW = ss6Var.w(i);
        int iX0 = !Float.isNaN(this.v) ? lm6Var.x0(this.v) : 0;
        return iW < iX0 ? iX0 : iW;
    }

    @Override // defpackage.p06
    public final int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        int iC = ss6Var.c(i);
        int iX0 = !Float.isNaN(this.w) ? lm6Var.x0(this.w) : 0;
        return iC < iX0 ? iX0 : iC;
    }

    @Override // defpackage.p06
    public final int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        int iV = ss6Var.V(i);
        int iX0 = !Float.isNaN(this.w) ? lm6Var.x0(this.w) : 0;
        return iV < iX0 ? iX0 : iV;
    }

    @Override // defpackage.p06
    public final int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        int iP = ss6Var.p(i);
        int iX0 = !Float.isNaN(this.v) ? lm6Var.x0(this.v) : 0;
        return iP < iX0 ? iX0 : iP;
    }
}
