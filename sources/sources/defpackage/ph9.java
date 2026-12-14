package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ph9 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ph9(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph9)) {
            return false;
        }
        ph9 ph9Var = (ph9) obj;
        return this.a == ph9Var.a && this.b == ph9Var.b && this.c == ph9Var.c && this.d == ph9Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return iv2.i(this.c, this.d, ", h=", ")", p46.q("CelulaEmPixel(x=", this.a, ", y=", this.b, ", w="));
    }
}
