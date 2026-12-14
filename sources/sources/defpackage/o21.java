package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o21 implements w69, es6 {
    public float[] f;
    public int i;
    public int j;

    public o21(int i, int i2) {
        this.f = dza.f;
        dza.e(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new float[i * i2 * 2];
    }

    @Override // defpackage.w69
    public final void K(int i, int i2) {
        dza.e(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2 * 2;
        if (i3 > this.f.length) {
            this.f = new float[i3];
        }
    }

    @Override // defpackage.es6
    public String a() {
        throw new RuntimeException("Not yet supported for complex matrices");
    }

    public final void b(float f, float f2, int i, int i2) {
        int i3 = (i2 * 2) + (i * this.j * 2);
        float[] fArr = this.f;
        fArr[i3] = f;
        fArr[i3 + 1] = f2;
    }

    public final void c(o21 o21Var) {
        K(o21Var.i, o21Var.j);
        int i = this.j * 2;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = this.j * i2 * 2;
            System.arraycopy(o21Var.f, i3, this.f, i3, i);
        }
    }

    @Override // defpackage.es6
    public final es6 copy() {
        o21 o21Var = new o21(this.i, this.j);
        o21Var.c(this);
        return o21Var;
    }

    @Override // defpackage.es6
    public final int d0() {
        return this.i;
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.CDRM;
    }

    @Override // defpackage.es6
    public final int o() {
        return this.j;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        K(es6Var.d0(), es6Var.o());
        o21 o21Var = (o21) es6Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                int i3 = (i2 * 2) + (o21Var.j * i * 2);
                float[] fArr = o21Var.f;
                b(fArr[i3], fArr[i3 + 1], i, i2);
            }
        }
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new o21(this.i, this.j);
    }
}
