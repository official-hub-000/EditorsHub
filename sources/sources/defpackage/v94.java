package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v94 extends t94 {
    public v94(int i, int i2) {
        dza.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new float[i * i2];
    }

    @Override // defpackage.s94
    public final void G(float f, int i, int i2) {
        this.f[(i * this.j) + i2] = f;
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
            js6Var.E(sb, this.j, new ad2(this, i, 3));
            if (i < this.i - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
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
        int i3;
        if (i2 < 0 || i2 >= (i3 = this.j) || i < 0 || i >= this.i) {
            o8.n(p46.h("Specified element is out of bounds: (", i, " , ", i2, ")"));
        } else {
            this.f[(i * i3) + i2] = f;
        }
    }

    @Override // defpackage.es6
    public final es6 copy() {
        v94 v94Var = new v94(this.i, this.j);
        System.arraycopy(this.f, 0, v94Var.f, 0, h());
        return v94Var;
    }

    @Override // defpackage.s94
    public final float d(int i, int i2) {
        return this.f[(i * this.j) + i2];
    }

    @Override // defpackage.s94
    public final float e(int i, int i2) {
        int i3;
        if (i2 >= 0 && i2 < (i3 = this.j) && i >= 0 && i < this.i) {
            return this.f[(i * i3) + i2];
        }
        o8.n(mm7.o("Specified element is out of bounds: ", i, i2, " "));
        return 0.0f;
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.FDRM;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        s94 s94Var = (s94) es6Var;
        b(es6Var.d0(), es6Var.o());
        if (es6Var instanceof v94) {
            System.arraycopy(((v94) s94Var).f, 0, this.f, 0, this.i * this.j);
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = 0;
            while (i3 < this.j) {
                this.f[i] = s94Var.e(i2, i3);
                i3++;
                i++;
            }
        }
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new v94(this.i, this.j);
    }
}
