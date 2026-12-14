package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class em2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public em2(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em2)) {
            return false;
        }
        em2 em2Var = (em2) obj;
        return this.a == em2Var.a && this.b == em2Var.b && this.c == em2Var.c && this.d == em2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return iv2.i(this.c, this.d, ", altura=", ")", p46.q("Regiao(x=", this.a, ", y=", this.b, ", largura="));
    }
}
