package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zab implements w69, es6 {
    public double[] f;
    public int i;
    public int j;

    public zab(int i, int i2) {
        this.f = dza.g;
        dza.e(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new double[i * i2 * 2];
    }

    @Override // defpackage.w69
    public final void K(int i, int i2) {
        dza.e(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2 * 2;
        if (i3 > this.f.length) {
            this.f = new double[i3];
        }
    }

    @Override // defpackage.es6
    public String a() {
        throw new RuntimeException("Not yet supported for complex matrices");
    }

    public final void b(int i, int i2, double d, double d2) {
        int i3 = (i2 * 2) + (i * this.j * 2);
        double[] dArr = this.f;
        dArr[i3] = d;
        dArr[i3 + 1] = d2;
    }

    public final void c(zab zabVar) {
        K(zabVar.i, zabVar.j);
        int i = this.j * 2;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = this.j * i2 * 2;
            System.arraycopy(zabVar.f, i3, this.f, i3, i);
        }
    }

    @Override // defpackage.es6
    public final es6 copy() {
        zab zabVar = new zab(this.i, this.j);
        zabVar.c(this);
        return zabVar;
    }

    @Override // defpackage.es6
    public final int d0() {
        return this.i;
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.ZDRM;
    }

    @Override // defpackage.es6
    public final int o() {
        return this.j;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        K(es6Var.d0(), es6Var.o());
        zab zabVar = (zab) es6Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                int i3 = (i2 * 2) + (zabVar.j * i * 2);
                double[] dArr = zabVar.f;
                b(i, i2, dArr[i3], dArr[i3 + 1]);
            }
        }
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new zab(this.i, this.j);
    }
}
