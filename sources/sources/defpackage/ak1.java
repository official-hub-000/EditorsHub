package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ak1 implements xs6, be9 {
    public final q90 a;
    public final gt0 b;

    public ak1(q90 q90Var, gt0 gt0Var) {
        this.a = q90Var;
        this.b = gt0Var;
    }

    @Override // defpackage.xs6
    public final int a(jl5 jl5Var, List list, int i) {
        int iX0 = jl5Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iX0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            ss6 ss6Var = (ss6) list.get(i2);
            float fA = rl8.A(rl8.u(ss6Var));
            if (fA == 0.0f) {
                int iMin2 = Math.min(ss6Var.c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, ss6Var.w(iMin2));
            } else if (fA > 0.0f) {
                f += fA;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ss6 ss6Var2 = (ss6) list.get(i3);
            float fA2 = rl8.A(rl8.u(ss6Var2));
            if (fA2 > 0.0f) {
                iMax = Math.max(iMax, ss6Var2.w(iRound != Integer.MAX_VALUE ? Math.round(iRound * fA2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.be9
    public final void b(int i, int[] iArr, int[] iArr2, zs6 zs6Var) {
        this.a.h(zs6Var, i, iArr, iArr2);
    }

    @Override // defpackage.be9
    public final long c(int i, int i2, int i3, boolean z) {
        return !z ? wu1.a(0, i3, i, i2) : ru1.o(0, i3, i, i2);
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        return cm8.K(this, uu1.i(j), uu1.j(j), uu1.g(j), uu1.h(j), zs6Var.x0(this.a.a()), zs6Var, list, new gg8[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.xs6
    public final int e(jl5 jl5Var, List list, int i) {
        int iX0 = jl5Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iX0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            ss6 ss6Var = (ss6) list.get(i2);
            float fA = rl8.A(rl8.u(ss6Var));
            if (fA == 0.0f) {
                int iMin2 = Math.min(ss6Var.c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, ss6Var.p(iMin2));
            } else if (fA > 0.0f) {
                f += fA;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ss6 ss6Var2 = (ss6) list.get(i3);
            float fA2 = rl8.A(rl8.u(ss6Var2));
            if (fA2 > 0.0f) {
                iMax = Math.max(iMax, ss6Var2.p(iRound != Integer.MAX_VALUE ? Math.round(iRound * fA2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak1)) {
            return false;
        }
        ak1 ak1Var = (ak1) obj;
        return this.a.equals(ak1Var.a) && this.b.equals(ak1Var.b);
    }

    @Override // defpackage.be9
    public final ys6 f(gg8[] gg8VarArr, zs6 zs6Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return zs6Var.I0(i2, i, mu3.f, new zj1(i2, 0, gg8VarArr, this, zs6Var, iArr));
    }

    @Override // defpackage.xs6
    public final int g(jl5 jl5Var, List list, int i) {
        int iX0 = jl5Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            ss6 ss6Var = (ss6) list.get(i3);
            float fA = rl8.A(rl8.u(ss6Var));
            int iC = ss6Var.c(i);
            if (fA == 0.0f) {
                i2 += iC;
            } else if (fA > 0.0f) {
                f += fA;
                iMax = Math.max(iMax, Math.round(iC / fA));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.be9
    public final int h(gg8 gg8Var) {
        return gg8Var.f;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.xs6
    public final int i(jl5 jl5Var, List list, int i) {
        int iX0 = jl5Var.x0(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            ss6 ss6Var = (ss6) list.get(i3);
            float fA = rl8.A(rl8.u(ss6Var));
            int iV = ss6Var.V(i);
            if (fA == 0.0f) {
                i2 += iV;
            } else if (fA > 0.0f) {
                f += fA;
                iMax = Math.max(iMax, Math.round(iV / fA));
            }
        }
        return ((list.size() - 1) * iX0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.be9
    public final int j(gg8 gg8Var) {
        return gg8Var.i;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ")";
    }
}
