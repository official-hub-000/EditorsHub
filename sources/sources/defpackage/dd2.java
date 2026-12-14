package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dd2 extends cd2 {
    public int k;

    public dd2(int i, int i2, int i3) {
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new double[i * i2];
        this.k = i3;
    }

    @Override // defpackage.cd2
    public final void b(int i, int i2) {
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2;
        if (this.f.length < i3) {
            this.f = new double[i3];
        }
    }

    @Override // defpackage.es6
    public final es6 copy() {
        dd2 dd2Var = new dd2(this.i, this.j, this.k);
        dd2Var.g(this);
        return dd2Var;
    }

    @Override // defpackage.bd2
    public final double d(int i, int i2) {
        return this.f[f(i, i2)];
    }

    @Override // defpackage.cd2, defpackage.es6
    public final int d0() {
        return this.i;
    }

    @Override // defpackage.bd2
    public final double e(int i, int i2) {
        return this.f[f(i, i2)];
    }

    public final int f(int i, int i2) {
        int i3 = this.k;
        int i4 = i / i3;
        int i5 = i2 / i3;
        int iMin = Math.min(this.i - (i4 * i3), i3);
        int i6 = this.k;
        int i7 = this.j;
        int i8 = (iMin * i5 * i6) + (i4 * i6 * i7);
        int iMin2 = Math.min(i7 - (i5 * i6), i6);
        int i9 = this.k;
        return u51.f(iMin2, i % i9, i8, i2 % i9);
    }

    public final void g(dd2 dd2Var) {
        this.k = dd2Var.k;
        int i = dd2Var.i;
        int i2 = dd2Var.j;
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i2 * i;
        if (this.f.length < i3) {
            this.f = new double[i3];
        }
        System.arraycopy(dd2Var.f, 0, this.f, 0, i3);
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.UNSPECIFIED;
    }

    @Override // defpackage.cd2, defpackage.es6
    public final int o() {
        return this.j;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        if (es6Var instanceof dd2) {
            g((dd2) es6Var);
            return;
        }
        bd2 bd2Var = (bd2) es6Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                w(i, i2, bd2Var.e(i, i2));
            }
        }
    }

    @Override // defpackage.bd2
    public final void w(int i, int i2, double d) {
        this.f[f(i, i2)] = d;
    }

    @Override // defpackage.bd2
    public final void y(int i, int i2, double d) {
        this.f[f(i, i2)] = d;
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new dd2(this.i, this.j, this.k);
    }

    public dd2() {
        this(1, 1, 60);
    }
}
