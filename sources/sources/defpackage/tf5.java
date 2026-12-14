package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tf5 {
    public final String a;
    public final int b;
    public final long c;

    public tf5(long j, int i, String str) {
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf5)) {
            return false;
        }
        tf5 tf5Var = (tf5) obj;
        return this.a.equals(tf5Var.a) && this.b == tf5Var.b && this.c == tf5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return mm7.m(this.c, ")", p46.o(this.b, "Item(chave=", this.a, ", posicao=", ", ms="));
    }
}
