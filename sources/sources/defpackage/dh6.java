package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dh6 extends yg6 {
    public cy5 k;

    @Override // defpackage.xg6
    public final boolean d(es6 es6Var) {
        zab zabVar = (zab) es6Var;
        this.i = zabVar.i;
        this.j = zabVar.j;
        this.k.l(zabVar);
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
        zab zabVar = (zab) es6Var;
        zab zabVar2 = (zab) es6Var2;
        dza.c(this.i, this.j, zabVar, zabVar2);
        int i2 = zabVar.j;
        int i3 = i2 * 2;
        double[] dArr = zabVar.f;
        double[] dArr2 = zabVar2.f;
        cy5 cy5Var = this.k;
        double[] dArr3 = (double[]) cy5Var.q;
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i4 * 2;
            int i6 = i5;
            int i7 = 0;
            while (i7 < this.i) {
                int i8 = i7 * 2;
                dArr3[i8] = dArr[i6];
                dArr3[i8 + 1] = dArr[i6 + 1];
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
                double d = dArr3[i11];
                int i12 = i11 + 1;
                double d2 = dArr3[i12];
                int i13 = i9 * 2;
                dArr3[i11] = dArr3[i13];
                int i14 = i13 + 1;
                dArr3[i12] = dArr3[i14];
                if (i10 != 0) {
                    int i15 = i10 - 1;
                    int i16 = (i15 * 2) + (cy5Var.l * i9);
                    double dC = d2;
                    int i17 = i15;
                    while (i17 < i9) {
                        double[] dArr4 = (double[]) cy5Var.p;
                        double d3 = dArr4[i16];
                        double d4 = dArr4[i16 + 1];
                        int i18 = i17 * 2;
                        double d5 = dArr3[i18];
                        double d6 = dArr3[i18 + 1];
                        d -= (d3 * d5) - (d4 * d6);
                        dC = vl7.c(d4, d5, d3 * d6, dC);
                        i17++;
                        i16 += 2;
                    }
                    d2 = dC;
                } else {
                    if ((d2 * d2) + (d * d) != 0.0d) {
                        i10 = i9 + 1;
                    }
                }
                dArr3[i13] = d;
                dArr3[i14] = d2;
                i9++;
            }
            uk8.j0((double[]) cy5Var.p, dArr3, i);
            int i19 = 0;
            while (i19 < this.i) {
                int i20 = i19 * 2;
                dArr2[i5] = dArr3[i20];
                dArr2[i5 + 1] = dArr3[i20 + 1];
                i19++;
                i5 += i3;
            }
        }
    }
}
