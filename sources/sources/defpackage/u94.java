package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u94 extends t94 {
    public int k;

    public u94(int i, int i2, int i3) {
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new float[i * i2];
        this.k = i3;
    }

    @Override // defpackage.s94
    public final void G(float f, int i, int i2) {
        this.f[f(i, i2)] = f;
    }

    @Override // defpackage.t94
    public final void b(int i, int i2) {
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2;
        if (this.f.length < i3) {
            this.f = new float[i3];
        }
    }

    @Override // defpackage.s94
    public final void b0(float f, int i, int i2) {
        this.f[f(i, i2)] = f;
    }

    @Override // defpackage.es6
    public final es6 copy() {
        u94 u94Var = new u94(this.i, this.j, this.k);
        u94Var.g(this);
        return u94Var;
    }

    @Override // defpackage.s94
    public final float d(int i, int i2) {
        return this.f[f(i, i2)];
    }

    @Override // defpackage.t94, defpackage.es6
    public final int d0() {
        return this.i;
    }

    @Override // defpackage.s94
    public final float e(int i, int i2) {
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

    public final void g(u94 u94Var) {
        this.k = u94Var.k;
        int i = u94Var.i;
        int i2 = u94Var.j;
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i2 * i;
        if (this.f.length < i3) {
            this.f = new float[i3];
        }
        System.arraycopy(u94Var.f, 0, this.f, 0, i3);
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.UNSPECIFIED;
    }

    @Override // defpackage.t94, defpackage.es6
    public final int o() {
        return this.j;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        if (es6Var instanceof u94) {
            g((u94) es6Var);
            return;
        }
        s94 s94Var = (s94) es6Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                b0(s94Var.e(i, i2), i, i2);
            }
        }
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new u94(this.i, this.j, this.k);
    }

    public u94() {
        this(1, 1, 60);
    }
}
