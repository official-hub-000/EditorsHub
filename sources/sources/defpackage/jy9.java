package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy9 {
    public final float a;
    public final float b;
    public final int c;
    public final float d;
    public final float e;
    public final List f;
    public final List g;
    public final float h;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final boolean l;

    public jy9(float f, float f2, int i, float f3, float f4, List list, List list2, float f5, boolean z, boolean z2, int i2, boolean z3) {
        list.getClass();
        list2.getClass();
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = f3;
        this.e = f4;
        this.f = list;
        this.g = list2;
        this.h = f5;
        this.i = z;
        this.j = z2;
        this.k = i2;
        this.l = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy9)) {
            return false;
        }
        jy9 jy9Var = (jy9) obj;
        return Float.compare(this.a, jy9Var.a) == 0 && Float.compare(this.b, jy9Var.b) == 0 && this.c == jy9Var.c && Float.compare(this.d, jy9Var.d) == 0 && Float.compare(this.e, jy9Var.e) == 0 && rl5.k(this.f, jy9Var.f) && rl5.k(this.g, jy9Var.g) && Float.compare(this.h, jy9Var.h) == 0 && this.i == jy9Var.i && this.j == jy9Var.j && this.k == jy9Var.k && this.l == jy9Var.l;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l) + iv2.e(this.k, wr9.l(wr9.l(iv2.d(this.h, wr9.m(wr9.m(iv2.d(this.e, iv2.d(this.d, iv2.e(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), this.f, 31), this.g, 31), 31), 31, this.i), 31, this.j), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "Pedido(inicioHz=", ", fimHz=", ", faixas=");
        sbO.append(this.c);
        sbO.append(", duracaoMs=");
        sbO.append(this.d);
        sbO.append(", deslocMs=");
        sbO.append(this.e);
        sbO.append(", dentro=");
        sbO.append(this.f);
        sbO.append(", fora=");
        sbO.append(this.g);
        sbO.append(", matiz=");
        sbO.append(this.h);
        sbO.append(", faseDinamica=");
        mm7.B(sbO, this.i, ", simetria=", this.j, ", modo=");
        sbO.append(this.k);
        sbO.append(", media=");
        sbO.append(this.l);
        sbO.append(")");
        return sbO.toString();
    }
}
