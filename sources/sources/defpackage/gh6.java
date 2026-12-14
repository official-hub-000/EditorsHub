package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gh6 extends yg6 {
    public final vy8 k;
    public final v94 l;
    public final v94 m;
    public int n;
    public int o;
    public float[][] p;
    public final v94 q;
    public float[] r;

    public gh6() {
        vy8 vy8Var = new vy8();
        super(2);
        this.l = new v94(1, 1);
        this.m = new v94(1, 1);
        this.n = -1;
        this.o = -1;
        this.q = new v94(1, 1);
        this.k = vy8Var;
    }

    @Override // defpackage.xg6
    public final boolean d(es6 es6Var) {
        v94 v94Var = (v94) es6Var;
        int i = v94Var.i;
        int i2 = v94Var.j;
        if (i < i2) {
            o8.n("Can't solve for wide systems. More variables than equations.");
            return false;
        }
        if (i > this.n || i2 > this.o) {
            this.n = i;
            this.o = i2;
        }
        v94 v94Var2 = this.q;
        v94Var2.b(i2, i2);
        this.l.b(v94Var.i, 1);
        this.m.b(v94Var.i, 1);
        this.i = v94Var.i;
        this.j = v94Var.j;
        vy8 vy8Var = this.k;
        vy8Var.getClass();
        int i3 = v94Var.i;
        int i4 = v94Var.j;
        vy8Var.j = i4;
        vy8Var.k = i3;
        vy8Var.l = Math.min(i4, i3);
        int iMax = Math.max(i4, i3);
        float[][] fArr = vy8Var.f;
        if (fArr == null || fArr.length < i4 || fArr[0].length < i3) {
            vy8Var.f = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i4, i3);
            vy8Var.i = new float[iMax];
            vy8Var.m = new float[vy8Var.l];
        }
        if (vy8Var.i.length < iMax) {
            vy8Var.i = new float[iMax];
        }
        int length = vy8Var.m.length;
        int i5 = vy8Var.l;
        if (length < i5) {
            vy8Var.m = new float[i5];
        }
        for (int i6 = 0; i6 < vy8Var.j; i6++) {
            float[] fArr2 = vy8Var.f[i6];
            for (int i7 = 0; i7 < vy8Var.k; i7++) {
                fArr2[i7] = v94Var.f[(v94Var.j * i7) + i6];
            }
        }
        vy8Var.p = false;
        for (int i8 = 0; i8 < vy8Var.l; i8++) {
            float[] fArr3 = vy8Var.f[i8];
            float fU = ui8.u(i8, vy8Var.k - i8, fArr3);
            if (fU == 0.0f) {
                vy8Var.n = 0.0f;
                vy8Var.p = true;
            } else {
                float fM = ui8.m(i8, vy8Var.k, fU, fArr3);
                vy8Var.o = fM;
                float f = fArr3[i8] + fM;
                int i9 = vy8Var.k;
                for (int i10 = i8 + 1; i10 < i9; i10++) {
                    fArr3[i10] = fArr3[i10] / f;
                }
                float f2 = vy8Var.o;
                vy8Var.n = f / f2;
                float f3 = f2 * fU;
                vy8Var.o = f3;
                fArr3[i8] = -f3;
            }
            vy8Var.m[i8] = vy8Var.n;
            float[] fArr4 = vy8Var.f[i8];
            int i11 = i8 + 1;
            for (int i12 = i11; i12 < vy8Var.j; i12++) {
                float[] fArr5 = vy8Var.f[i12];
                float f4 = fArr5[i8];
                for (int i13 = i11; i13 < vy8Var.k; i13++) {
                    f4 += fArr4[i13] * fArr5[i13];
                }
                float f5 = f4 * vy8Var.n;
                fArr5[i8] = fArr5[i8] - f5;
                for (int i14 = i11; i14 < vy8Var.k; i14++) {
                    fArr5[i14] = fArr5[i14] - (fArr4[i14] * f5);
                }
            }
        }
        if (vy8Var.p) {
            return false;
        }
        this.r = vy8Var.m;
        this.p = vy8Var.f;
        int i15 = vy8Var.l;
        int i16 = vy8Var.j;
        if (v94Var2 == null) {
            v94Var2 = new v94(i15, i16);
        } else if (i15 == v94Var2.i && i16 == v94Var2.j) {
            for (int i17 = 0; i17 < v94Var2.i; i17++) {
                int i18 = v94Var2.j;
                int i19 = i17 * i18;
                int iMin = Math.min(i17, i18) + i19;
                while (i19 < iMin) {
                    v94Var2.f[i19] = 0.0f;
                    i19++;
                }
            }
        } else {
            v94Var2.b(i15, i16);
            Arrays.fill(v94Var2.f, 0, v94Var2.h(), 0.0f);
        }
        for (int i20 = 0; i20 < vy8Var.j; i20++) {
            float[] fArr6 = vy8Var.f[i20];
            int iMin2 = Math.min(i20, vy8Var.k - 1);
            for (int i21 = 0; i21 <= iMin2; i21++) {
                v94Var2.b0(fArr6[i21], i21, i20);
            }
        }
        return true;
    }

    @Override // defpackage.xg6
    public final boolean h() {
        return false;
    }

    @Override // defpackage.xg6
    public final boolean o() {
        return false;
    }

    @Override // defpackage.xg6
    public final void s(es6 es6Var, es6 es6Var2) {
        v94 v94Var;
        int i;
        float f;
        int i2;
        v94 v94Var2 = (v94) es6Var;
        v94 v94Var3 = (v94) es6Var2;
        dza.c(this.i, this.j, v94Var2, v94Var3);
        int i3 = v94Var2.j;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = 0;
            while (true) {
                int i6 = this.i;
                v94Var = this.l;
                if (i5 >= i6) {
                    break;
                }
                v94Var.f[i5] = v94Var2.f[(i5 * i3) + i4];
                i5++;
            }
            int i7 = 0;
            while (true) {
                i = this.j;
                if (i7 >= i) {
                    break;
                }
                float[] fArr = this.p[i7];
                float f2 = this.r[i7];
                int i8 = this.i;
                float[] fArr2 = this.m.f;
                int i9 = 0;
                while (true) {
                    int i10 = v94Var.j;
                    f = 1.0f;
                    if (i9 >= i10) {
                        break;
                    }
                    fArr2[i9] = 1.0f * v94Var.f[(i10 * i7) + i9];
                    i9++;
                }
                int i11 = i7 + 1;
                int i12 = i11;
                while (i12 < i8) {
                    int i13 = v94Var.j * i12;
                    float f3 = fArr[i12];
                    float f4 = f;
                    int i14 = 0;
                    while (i14 < v94Var.j) {
                        fArr2[i14] = (v94Var.f[i13] * f3) + fArr2[i14];
                        i14++;
                        v94Var2 = v94Var2;
                        i13++;
                    }
                    i12++;
                    f = f4;
                }
                v94 v94Var4 = v94Var2;
                float f5 = f;
                int i15 = 0;
                while (true) {
                    i2 = v94Var.j;
                    if (i15 >= i2) {
                        break;
                    }
                    fArr2[i15] = fArr2[i15] * f2;
                    i15++;
                }
                int i16 = i7 * i2;
                int i17 = 0;
                while (i17 < v94Var.j) {
                    float[] fArr3 = v94Var.f;
                    fArr3[i16] = fArr3[i16] - (fArr2[i17] * f5);
                    i17++;
                    i16++;
                }
                for (int i18 = i11; i18 < i8; i18++) {
                    float f6 = fArr[i18];
                    int i19 = v94Var.j * i18;
                    int i20 = 0;
                    while (i20 < v94Var.j) {
                        float[] fArr4 = v94Var.f;
                        fArr4[i19] = fArr4[i19] - (fArr2[i20] * f6);
                        i20++;
                        i19++;
                    }
                }
                i7 = i11;
                v94Var2 = v94Var4;
            }
            v94 v94Var5 = v94Var2;
            xi8.x(this.q.f, v94Var.f, i);
            for (int i21 = 0; i21 < this.j; i21++) {
                v94Var3.f[(v94Var3.j * i21) + i4] = v94Var.f[i21];
            }
            i4++;
            v94Var2 = v94Var5;
        }
    }
}
