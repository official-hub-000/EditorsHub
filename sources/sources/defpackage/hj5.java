package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hj5 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public hj5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj5)) {
            return false;
        }
        hj5 hj5Var = (hj5) obj;
        return this.a == hj5Var.a && this.b == hj5Var.b && this.c == hj5Var.c && this.d == hj5Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return iv2.i(this.c, this.d, ", bottom=", ")", p46.q("InsetsValues(left=", this.a, ", top=", this.b, ", right="));
    }
}
