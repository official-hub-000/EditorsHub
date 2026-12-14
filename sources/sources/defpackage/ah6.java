package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ah6 extends yg6 {
    public cy5 k;

    @Override // defpackage.xg6
    public final boolean d(es6 es6Var) {
        o21 o21Var = (o21) es6Var;
        this.i = o21Var.i;
        this.j = o21Var.j;
        this.k.l(o21Var);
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
        int i;
        o21 o21Var = (o21) es6Var;
        o21 o21Var2 = (o21) es6Var2;
        dza.c(this.i, this.j, o21Var, o21Var2);
        int i2 = o21Var.j;
        int i3 = i2 * 2;
        float[] fArr = o21Var.f;
        float[] fArr2 = o21Var2.f;
        cy5 cy5Var = this.k;
        float[] fArr3 = (float[]) cy5Var.q;
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i4 * 2;
            int i6 = i5;
            int i7 = 0;
            while (i7 < this.i) {
                int i8 = i7 * 2;
                fArr3[i8] = fArr[i6];
                fArr3[i8 + 1] = fArr[i6 + 1];
                i7++;
                i6 += i3;
            }
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i = cy5Var.k;
                if (i9 >= i) {
                    break;
                }
                int i11 = cy5Var.m[i9] * 2;
                float f = fArr3[i11];
                int i12 = i11 + 1;
                float f2 = fArr3[i12];
                int i13 = i9 * 2;
                fArr3[i11] = fArr3[i13];
                int i14 = i13 + 1;
                fArr3[i12] = fArr3[i14];
                if (i10 != 0) {
                    int i15 = i10 - 1;
                    int i16 = (i15 * 2) + (cy5Var.l * i9);
                    for (int i17 = i15; i17 < i9; i17++) {
                        float[] fArr4 = (float[]) cy5Var.p;
                        int i18 = i16 + 1;
                        float f3 = fArr4[i16];
                        i16 += 2;
                        float f4 = fArr4[i18];
                        int i19 = i17 * 2;
                        float f5 = fArr3[i19];
                        float f6 = fArr3[i19 + 1];
                        f -= (f3 * f5) - (f4 * f6);
                        f2 -= (f4 * f5) + (f3 * f6);
                    }
                } else {
                    if ((f2 * f2) + (f * f) != 0.0f) {
                        i10 = i9 + 1;
                    }
                }
                fArr3[i13] = f;
                fArr3[i14] = f2;
                i9++;
            }
            vq8.C((float[]) cy5Var.p, fArr3, i);
            int i20 = 0;
            while (i20 < this.i) {
                int i21 = i20 * 2;
                fArr2[i5] = fArr3[i21];
                fArr2[i5 + 1] = fArr3[i21 + 1];
                i20++;
                i5 += i3;
            }
        }
    }
}
