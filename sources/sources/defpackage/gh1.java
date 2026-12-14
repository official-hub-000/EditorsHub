package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gh1 implements wh1 {
    public final String a;
    public final String b;
    public final int c;

    public gh1(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gh1)) {
            return false;
        }
        gh1 gh1Var = (gh1) obj;
        return rl5.k(this.a, gh1Var.a) && rl5.k(this.b, gh1Var.b) && this.c == gh1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.s(")", this.c, iv2.p("CreateLayer(layerId=", this.a, ", name=", this.b, ", index="));
    }
}
