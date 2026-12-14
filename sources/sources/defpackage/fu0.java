package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fu0 implements du0 {
    public v94 f;
    public int i;
    public int j;
    public int k;
    public float[] l;
    public float[] m;
    public float[] n;
    public float[] o;

    public final void a(v94 v94Var, float f, int i, int i2, int i3) {
        float[] fArr = this.o;
        while (i < v94Var.i) {
            int i4 = (v94Var.j * i) + i2;
            float f2 = 0.0f;
            int i5 = i2;
            int i6 = i4;
            while (i5 < i3) {
                f2 += v94Var.f[i6] * fArr[i5];
                i5++;
                i6++;
            }
            float f3 = (-f) * f2;
            int i7 = i2;
            while (i7 < i3) {
                float[] fArr2 = v94Var.f;
                fArr2[i4] = (fArr[i7] * f3) + fArr2[i4];
                i7++;
                i4++;
            }
            i++;
        }
    }

    @Override // defpackage.du0
    public final es6 f(es6 es6Var, boolean z, boolean z2) {
        int i;
        v94 v94Var = (v94) es6Var;
        int i2 = this.i;
        int i3 = this.k;
        if (z2) {
            if (z) {
                if (v94Var == null) {
                    v94Var = new v94(i3, i2);
                } else {
                    v94Var.b(i3, i2);
                }
            } else if (v94Var == null) {
                v94Var = new v94(i2, i3);
            } else {
                v94Var.b(i2, i3);
            }
        } else if (v94Var == null) {
            v94Var = new v94(i2, i2);
        } else {
            v94Var.b(i2, i2);
        }
        v94 v94Var2 = v94Var;
        qib.u(v94Var2);
        for (int i4 = 0; i4 < this.i; i4++) {
            this.o[i4] = 0.0f;
        }
        for (int i5 = this.k - 1; i5 >= 0; i5--) {
            this.o[i5] = 1.0f;
            int i6 = i5 + 1;
            while (true) {
                i = this.i;
                if (i6 >= i) {
                    break;
                }
                this.o[i6] = this.f.e(i6, i5);
                i6++;
            }
            float[] fArr = this.l;
            if (z) {
                v94 v94Var3 = v94Var2;
                a(v94Var3, fArr[i5], i5, i5, i);
                v94Var2 = v94Var3;
            } else {
                ui8.R(v94Var2, this.o, fArr[i5], i5, i5, i, this.n);
            }
        }
        return v94Var2;
    }

    @Override // defpackage.du0
    public final es6 j(es6 es6Var) {
        int i;
        v94 v94Var = (v94) es6Var;
        int i2 = this.j;
        if (v94Var == null) {
            v94Var = new v94(i2, i2);
        } else {
            v94Var.b(i2, i2);
        }
        v94 v94Var2 = v94Var;
        qib.u(v94Var2);
        for (int i3 = this.k - 1; i3 >= 0; i3--) {
            int i4 = i3 + 1;
            this.o[i4] = 1.0f;
            int i5 = i3 + 2;
            while (true) {
                i = this.j;
                if (i5 < i) {
                    this.o[i5] = this.f.e(i3, i5);
                    i5++;
                }
            }
            a(v94Var2, this.m[i3], i4, i4, i);
        }
        return v94Var2;
    }

    @Override // defpackage.ie2
    public final boolean l(es6 es6Var) {
        int i;
        v94 v94Var = (v94) es6Var;
        this.f = v94Var;
        int i2 = v94Var.i;
        this.i = i2;
        int i3 = v94Var.j;
        this.j = i3;
        this.k = Math.min(i2, i3);
        int iMax = Math.max(this.i, this.j) + 1;
        if (this.n.length < iMax) {
            this.n = new float[iMax];
            this.o = new float[iMax];
        }
        int length = this.l.length;
        int i4 = this.i;
        if (length < i4) {
            this.l = new float[i4];
        }
        int length2 = this.m.length;
        int i5 = this.j;
        if (length2 < i5) {
            this.m = new float[i5];
        }
        for (int i6 = 0; i6 < this.k; i6++) {
            float[] fArr = this.f.f;
            float f = 0.0f;
            int i7 = i6;
            while (true) {
                i = this.i;
                if (i7 >= i) {
                    break;
                }
                float[] fArr2 = this.o;
                float f2 = fArr[(this.j * i7) + i6];
                fArr2[i7] = f2;
                float fAbs = Math.abs(f2);
                if (fAbs > f) {
                    f = fAbs;
                }
                i7++;
            }
            if (f > 0.0f) {
                float fM = ui8.m(i6, i, f, this.o);
                float[] fArr3 = this.o;
                float f3 = fArr3[i6] + fM;
                int i8 = i6 + 1;
                int i9 = this.i;
                int i10 = this.j;
                int i11 = (i8 * i10) + i6;
                int i12 = i8;
                while (i12 < i9) {
                    float f4 = fArr3[i12] / f3;
                    fArr3[i12] = f4;
                    fArr[i11] = f4;
                    i12++;
                    i11 += i10;
                }
                float[] fArr4 = this.o;
                fArr4[i6] = 1.0f;
                float f5 = f3 / fM;
                this.l[i6] = f5;
                ui8.R(this.f, fArr4, f5, i8, i6, this.i, this.n);
                fArr[(this.j * i6) + i6] = (-fM) * f;
            } else {
                this.l[i6] = 0.0f;
            }
            float[] fArr5 = this.f.f;
            int i13 = this.j;
            int i14 = i6 * i13;
            int i15 = i14 + i6 + 1;
            float fU = ui8.u(i15, (i13 - i6) - 1, fArr5);
            if (fU > 0.0f) {
                int i16 = i6 + 1;
                int i17 = this.j;
                float f6 = 0.0f;
                for (int i18 = i16; i18 < i17; i18++) {
                    int i19 = i14 + i18;
                    float f7 = fArr5[i19] / fU;
                    fArr5[i19] = f7;
                    f6 += f7 * f7;
                }
                float fSqrt = (float) Math.sqrt(f6);
                if (fArr5[i14 + i16] < 0.0f) {
                    fSqrt = -fSqrt;
                }
                float f8 = fSqrt;
                float f9 = fArr5[i15] + f8;
                int i20 = this.j;
                float[] fArr6 = this.o;
                for (int i21 = i6 + 2; i21 < i20; i21++) {
                    int i22 = i21 + i14;
                    float f10 = fArr5[i22] / f9;
                    fArr5[i22] = f10;
                    fArr6[i21] = f10;
                }
                this.o[i16] = 1.0f;
                float f11 = f9 / f8;
                this.m[i6] = f11;
                a(this.f, f11, i16, i16, this.j);
                fArr5[i15] = (-f8) * fU;
            } else {
                this.m[i6] = 0.0f;
            }
        }
        return true;
    }
}
