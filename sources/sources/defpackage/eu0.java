package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eu0 implements du0 {
    public ed2 f;
    public int i;
    public int j;
    public int k;
    public double[] l;
    public double[] m;
    public double[] n;
    public double[] o;

    public final void a(ed2 ed2Var, double d, int i, int i2, int i3) {
        double[] dArr = this.o;
        for (int i4 = i; i4 < ed2Var.i; i4++) {
            int i5 = (ed2Var.j * i4) + i2;
            double d2 = 0.0d;
            int i6 = i2;
            int i7 = i5;
            while (i6 < i3) {
                d2 += ed2Var.f[i7] * dArr[i6];
                i6++;
                i7++;
            }
            double d3 = (-d) * d2;
            int i8 = i2;
            while (i8 < i3) {
                double[] dArr2 = ed2Var.f;
                dArr2[i5] = (dArr[i8] * d3) + dArr2[i5];
                i8++;
                i5++;
            }
        }
    }

    @Override // defpackage.du0
    public final es6 f(es6 es6Var, boolean z, boolean z2) {
        int i;
        ed2 ed2Var = (ed2) es6Var;
        int i2 = this.i;
        int i3 = this.k;
        if (z2) {
            if (z) {
                if (ed2Var == null) {
                    ed2Var = new ed2(i3, i2);
                } else {
                    ed2Var.b(i3, i2);
                }
            } else if (ed2Var == null) {
                ed2Var = new ed2(i2, i3);
            } else {
                ed2Var.b(i2, i3);
            }
        } else if (ed2Var == null) {
            ed2Var = new ed2(i2, i2);
        } else {
            ed2Var.b(i2, i2);
        }
        ed2 ed2Var2 = ed2Var;
        vgb.w(ed2Var2);
        for (int i4 = 0; i4 < this.i; i4++) {
            this.o[i4] = 0.0d;
        }
        for (int i5 = this.k - 1; i5 >= 0; i5--) {
            this.o[i5] = 1.0d;
            int i6 = i5 + 1;
            while (true) {
                i = this.i;
                if (i6 >= i) {
                    break;
                }
                this.o[i6] = this.f.e(i6, i5);
                i6++;
            }
            double[] dArr = this.l;
            if (z) {
                ed2 ed2Var3 = ed2Var2;
                a(ed2Var3, dArr[i5], i5, i5, i);
                ed2Var2 = ed2Var3;
            } else {
                ri8.u(ed2Var2, this.o, dArr[i5], i5, i5, i, this.n);
            }
        }
        return ed2Var2;
    }

    @Override // defpackage.du0
    public final es6 j(es6 es6Var) {
        int i;
        ed2 ed2Var = (ed2) es6Var;
        int i2 = this.j;
        if (ed2Var == null) {
            ed2Var = new ed2(i2, i2);
        } else {
            ed2Var.b(i2, i2);
        }
        ed2 ed2Var2 = ed2Var;
        vgb.w(ed2Var2);
        for (int i3 = this.k - 1; i3 >= 0; i3--) {
            int i4 = i3 + 1;
            this.o[i4] = 1.0d;
            int i5 = i3 + 2;
            while (true) {
                i = this.j;
                if (i5 < i) {
                    this.o[i5] = this.f.e(i3, i5);
                    i5++;
                }
            }
            a(ed2Var2, this.m[i3], i4, i4, i);
        }
        return ed2Var2;
    }

    @Override // defpackage.ie2
    public final boolean l(es6 es6Var) {
        int i;
        double d;
        ed2 ed2Var = (ed2) es6Var;
        this.f = ed2Var;
        int i2 = ed2Var.i;
        this.i = i2;
        int i3 = ed2Var.j;
        this.j = i3;
        this.k = Math.min(i2, i3);
        int iMax = Math.max(this.i, this.j) + 1;
        if (this.n.length < iMax) {
            this.n = new double[iMax];
            this.o = new double[iMax];
        }
        int length = this.l.length;
        int i4 = this.i;
        if (length < i4) {
            this.l = new double[i4];
        }
        int length2 = this.m.length;
        int i5 = this.j;
        if (length2 < i5) {
            this.m = new double[i5];
        }
        for (int i6 = 0; i6 < this.k; i6++) {
            double[] dArr = this.f.f;
            double d2 = 0.0d;
            int i7 = i6;
            while (true) {
                i = this.i;
                if (i7 >= i) {
                    break;
                }
                double[] dArr2 = this.o;
                double d3 = dArr[(this.j * i7) + i6];
                dArr2[i7] = d3;
                double dAbs = Math.abs(d3);
                if (dAbs > d2) {
                    d2 = dAbs;
                }
                i7++;
            }
            if (d2 > 0.0d) {
                double dL = ri8.l(this.o, d2, i6, i);
                double[] dArr3 = this.o;
                double d4 = dArr3[i6] + dL;
                int i8 = i6 + 1;
                int i9 = this.i;
                int i10 = this.j;
                int i11 = (i8 * i10) + i6;
                d = 0.0d;
                int i12 = i8;
                while (i12 < i9) {
                    double d5 = dArr3[i12] / d4;
                    dArr3[i12] = d5;
                    dArr[i11] = d5;
                    i12++;
                    i11 += i10;
                }
                double[] dArr4 = this.o;
                dArr4[i6] = 1.0d;
                double d6 = d4 / dL;
                this.l[i6] = d6;
                ri8.u(this.f, dArr4, d6, i8, i6, this.i, this.n);
                dArr[(this.j * i6) + i6] = (-dL) * d2;
            } else {
                d = 0.0d;
                this.l[i6] = 0.0d;
            }
            double[] dArr5 = this.f.f;
            int i13 = this.j;
            int i14 = i6 * i13;
            int i15 = i14 + i6 + 1;
            double dO = ri8.o(i15, (i13 - i6) - 1, dArr5);
            if (dO > d) {
                int i16 = i6 + 1;
                int i17 = this.j;
                double d7 = d;
                for (int i18 = i16; i18 < i17; i18++) {
                    int i19 = i14 + i18;
                    double d8 = dArr5[i19] / dO;
                    dArr5[i19] = d8;
                    d7 += d8 * d8;
                }
                double dSqrt = Math.sqrt(d7);
                if (dArr5[i14 + i16] < d) {
                    dSqrt = -dSqrt;
                }
                double d9 = dSqrt;
                double d10 = dArr5[i15] + d9;
                int i20 = this.j;
                double[] dArr6 = this.o;
                for (int i21 = i6 + 2; i21 < i20; i21++) {
                    int i22 = i21 + i14;
                    double d11 = dArr5[i22] / d10;
                    dArr5[i22] = d11;
                    dArr6[i21] = d11;
                }
                this.o[i16] = 1.0d;
                double d12 = d10 / d9;
                this.m[i6] = d12;
                a(this.f, d12, i16, i16, this.j);
                dArr5[i15] = (-d9) * dO;
            } else {
                this.m[i6] = d;
            }
        }
        return true;
    }
}
