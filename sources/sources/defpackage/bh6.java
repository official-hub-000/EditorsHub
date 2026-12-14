package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bh6 extends yg6 {
    public nu0 k;

    @Override // defpackage.xg6
    public final boolean d(es6 es6Var) {
        ed2 ed2Var = (ed2) es6Var;
        this.i = ed2Var.i;
        this.j = ed2Var.j;
        this.k.l(ed2Var);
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
        ed2 ed2Var = (ed2) es6Var;
        ed2 ed2Var2 = (ed2) es6Var2;
        dza.c(this.i, this.j, ed2Var, ed2Var2);
        int i2 = ed2Var.j;
        double[] dArr = ed2Var.f;
        double[] dArr2 = ed2Var2.f;
        nu0 nu0Var = this.k;
        double[] dArr3 = (double[]) nu0Var.n;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = 0;
            int i5 = i3;
            while (i4 < this.j) {
                dArr3[i4] = dArr[i5];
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
                double d = dArr3[i8];
                dArr3[i8] = dArr3[i6];
                if (i7 != 0) {
                    int i9 = ((i * i6) + i7) - 1;
                    int i10 = i7 - 1;
                    while (i10 < i6) {
                        d -= ((double[]) nu0Var.m)[i9] * dArr3[i10];
                        i10++;
                        i9++;
                    }
                } else if (d != 0.0d) {
                    i7 = i6 + 1;
                }
                dArr3[i6] = d;
                i6++;
            }
            ji8.O((double[]) nu0Var.m, dArr3, i);
            int i11 = 0;
            int i12 = i3;
            while (i11 < this.j) {
                dArr2[i12] = dArr3[i11];
                i11++;
                i12 += i2;
            }
        }
    }
}
