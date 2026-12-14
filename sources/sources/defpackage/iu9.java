package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iu9 extends uz6 implements p06 {
    public float v;
    public float w;
    public float x;
    public float y;
    public boolean z;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jF1 = f1(zs6Var);
        if (this.z) {
            jA = wu1.e(j, jF1);
        } else {
            if (Float.isNaN(this.v)) {
                iJ = uu1.j(j);
                int iH2 = uu1.h(jF1);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = uu1.j(jF1);
            }
            if (Float.isNaN(this.x)) {
                iH = uu1.h(j);
                int iJ2 = uu1.j(jF1);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = uu1.h(jF1);
            }
            if (Float.isNaN(this.w)) {
                i = uu1.i(j);
                int iG2 = uu1.g(jF1);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = uu1.i(jF1);
            }
            if (Float.isNaN(this.y)) {
                iG = uu1.g(j);
                int i2 = uu1.i(jF1);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = uu1.g(jF1);
            }
            jA = wu1.a(iJ, iH, i, iG);
        }
        gg8 gg8VarZ = ss6Var.z(jA);
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new es(gg8VarZ, 8));
    }

    @Override // defpackage.p06
    public final int f(lm6 lm6Var, ss6 ss6Var, int i) {
        long jF1 = f1(lm6Var);
        if (uu1.f(jF1)) {
            return uu1.h(jF1);
        }
        if (!this.z) {
            i = wu1.f(i, jF1);
        }
        return wu1.g(ss6Var.w(i), jF1);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long f1(zs6 zs6Var) {
        int iX0;
        int iX1;
        int iX2;
        int i = 0;
        if (Float.isNaN(this.x)) {
            iX0 = Integer.MAX_VALUE;
        } else {
            iX0 = zs6Var.x0(this.x);
            if (iX0 < 0) {
                iX0 = 0;
            }
        }
        if (Float.isNaN(this.y)) {
            iX1 = Integer.MAX_VALUE;
        } else {
            iX1 = zs6Var.x0(this.y);
            if (iX1 < 0) {
                iX1 = 0;
            }
        }
        if (Float.isNaN(this.v)) {
            iX2 = 0;
        } else {
            iX2 = zs6Var.x0(this.v);
            if (iX2 < 0) {
                iX2 = 0;
            }
            if (iX2 > iX0) {
                iX2 = iX0;
            }
            if (iX2 == Integer.MAX_VALUE) {
                iX2 = 0;
            }
        }
        if (!Float.isNaN(this.w)) {
            int iX3 = zs6Var.x0(this.w);
            if (iX3 < 0) {
                iX3 = 0;
            }
            if (iX3 > iX1) {
                iX3 = iX1;
            }
            if (iX3 != Integer.MAX_VALUE) {
                i = iX3;
            }
        }
        return wu1.a(iX2, iX0, i, iX1);
    }

    @Override // defpackage.p06
    public final int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        long jF1 = f1(lm6Var);
        if (uu1.e(jF1)) {
            return uu1.g(jF1);
        }
        if (!this.z) {
            i = wu1.g(i, jF1);
        }
        return wu1.f(ss6Var.c(i), jF1);
    }

    @Override // defpackage.p06
    public final int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        long jF1 = f1(lm6Var);
        if (uu1.e(jF1)) {
            return uu1.g(jF1);
        }
        if (!this.z) {
            i = wu1.g(i, jF1);
        }
        return wu1.f(ss6Var.V(i), jF1);
    }

    @Override // defpackage.p06
    public final int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        long jF1 = f1(lm6Var);
        if (uu1.f(jF1)) {
            return uu1.h(jF1);
        }
        if (!this.z) {
            i = wu1.f(i, jF1);
        }
        return wu1.g(ss6Var.p(i), jF1);
    }
}
