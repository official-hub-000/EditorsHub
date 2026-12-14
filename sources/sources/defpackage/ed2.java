package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ed2 extends cd2 {
    public ed2(int i, int i2) {
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new double[i * i2];
    }

    @Override // defpackage.es6
    public final String a() {
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        int i = 0;
        while (i < this.i) {
            boolean z = i == 0;
            js6 js6Var = js6.h;
            js6Var.F(z, sb);
            js6Var.E(sb, this.j, new ad2(this, i, 1));
            if (i < this.i - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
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
        ed2 ed2Var = new ed2(this.i, this.j);
        System.arraycopy(this.f, 0, ed2Var.f, 0, h());
        return ed2Var;
    }

    @Override // defpackage.bd2
    public final double d(int i, int i2) {
        return this.f[(i * this.j) + i2];
    }

    @Override // defpackage.bd2
    public final double e(int i, int i2) {
        int i3;
        if (i2 >= 0 && i2 < (i3 = this.j) && i >= 0 && i < this.i) {
            return this.f[(i * i3) + i2];
        }
        o8.n(mm7.o("Specified element is out of bounds: ", i, i2, " "));
        return 0.0d;
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.DDRM;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        bd2 bd2Var = (bd2) es6Var;
        b(es6Var.d0(), es6Var.o());
        if (es6Var instanceof ed2) {
            System.arraycopy(((ed2) bd2Var).f, 0, this.f, 0, this.i * this.j);
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = 0;
            while (i3 < this.j) {
                this.f[i] = bd2Var.e(i2, i3);
                i3++;
                i++;
            }
        }
    }

    @Override // defpackage.bd2
    public final void w(int i, int i2, double d) {
        int i3;
        if (i2 < 0 || i2 >= (i3 = this.j) || i < 0 || i >= this.i) {
            o8.n(p46.h("Specified element is out of bounds: (", i, " , ", i2, ")"));
        } else {
            this.f[(i * i3) + i2] = d;
        }
    }

    @Override // defpackage.bd2
    public final void y(int i, int i2, double d) {
        this.f[(i * this.j) + i2] = d;
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new ed2(this.i, this.j);
    }
}
