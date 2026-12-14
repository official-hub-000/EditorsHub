package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nh1 implements wh1 {
    public final String a;
    public final int b;
    public final String c;

    public nh1(String str, int i, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh1)) {
            return false;
        }
        nh1 nh1Var = (nh1) obj;
        return rl5.k(this.a, nh1Var.a) && this.b == nh1Var.b && rl5.k(this.c, nh1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return wr9.u(this.c, ")", p46.o(this.b, "PutLayer(layerId=", this.a, ", index=", ", blob="));
    }
}
