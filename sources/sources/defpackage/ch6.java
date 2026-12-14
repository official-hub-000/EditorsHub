package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ch6 extends yg6 {
    public nu0 k;

    @Override // defpackage.xg6
    public final boolean d(es6 es6Var) {
        v94 v94Var = (v94) es6Var;
        this.i = v94Var.i;
        this.j = v94Var.j;
        this.k.l(v94Var);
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
        v94 v94Var = (v94) es6Var;
        v94 v94Var2 = (v94) es6Var2;
        dza.c(this.i, this.j, v94Var, v94Var2);
        int i2 = v94Var.j;
        float[] fArr = v94Var.f;
        float[] fArr2 = v94Var2.f;
        nu0 nu0Var = this.k;
        float[] fArr3 = (float[]) nu0Var.n;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = 0;
            int i5 = i3;
            while (i4 < this.j) {
                fArr3[i4] = fArr[i5];
                i4++;
                i5 += i2;
            }
            int i6 = 0;
            int i7 = 0;
            while (true) {
                i = nu0Var.k;
                if (i6 >= i) {
                    break;
                }
                int i8 = ((int[]) nu0Var.o)[i6];
                float f = fArr3[i8];
                fArr3[i8] = fArr3[i6];
                if (i7 != 0) {
                    int i9 = ((i * i6) + i7) - 1;
                    int i10 = i7 - 1;
                    while (i10 < i6) {
                        f -= ((float[]) nu0Var.m)[i9] * fArr3[i10];
                        i10++;
                        i9++;
                    }
                } else if (f != 0.0f) {
                    i7 = i6 + 1;
                }
                fArr3[i6] = f;
                i6++;
            }
            xi8.x((float[]) nu0Var.m, fArr3, i);
            int i11 = 0;
            int i12 = i3;
            while (i11 < this.j) {
                fArr2[i12] = fArr3[i11];
                i11++;
                i12 += i2;
            }
        }
    }
}
