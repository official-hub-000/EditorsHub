package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lj2 {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    public lj2(int i, int i2, int i3, float f, int i4, int i5, int i6, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj2)) {
            return false;
        }
        lj2 lj2Var = (lj2) obj;
        return this.a == lj2Var.a && this.b == lj2Var.b && this.c == lj2Var.c && Float.compare(this.d, lj2Var.d) == 0 && this.e == lj2Var.e && this.f == lj2Var.f && this.g == lj2Var.g && this.h == lj2Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + iv2.e(this.g, iv2.e(0, iv2.e(0, iv2.e(this.f, iv2.e(this.e, iv2.d(this.d, iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("PlanoDeLetterbox(larguraOriginal=", this.a, ", alturaOriginal=", this.b, ", alvo=");
        sbQ.append(this.c);
        sbQ.append(", escala=");
        sbQ.append(this.d);
        sbQ.append(", larguraEscalada=");
        wr9.A(this.e, this.f, ", alturaEscalada=", ", deslocamentoX=0, deslocamentoY=0, alvoLargura=", sbQ);
        return iv2.i(this.g, this.h, ", alvoAltura=", ")", sbQ);
    }
}
