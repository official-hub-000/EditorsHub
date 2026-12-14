package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m49 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public m49(int i, int i2, int i3, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m49)) {
            return false;
        }
        m49 m49Var = (m49) obj;
        return this.a == m49Var.a && this.b == m49Var.b && this.c == m49Var.c && this.d == m49Var.d && this.e == m49Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Mistura(buscados=", this.a, ", importados=", this.b, ", abertos=");
        wr9.A(this.c, this.d, ", favoritos=", ", doCelular=", sbQ);
        return wr9.s(")", this.e, sbQ);
    }
}
