package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g49 {
    public final int a;
    public final int b;
    public final int c;

    public g49(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g49)) {
            return false;
        }
        g49 g49Var = (g49) obj;
        return this.a == g49Var.a && this.b == g49Var.b && this.c == g49Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wr9.s(")", this.c, p46.q("Nivel(w=", this.a, ", h=", this.b, ", y="));
    }
}
