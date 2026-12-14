package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class iz2 {
    public final String a;
    public final String b;
    public final long c;

    public iz2(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz2)) {
            return false;
        }
        iz2 iz2Var = (iz2) obj;
        return rl5.k(this.a, iz2Var.a) && rl5.k(this.b, iz2Var.b) && this.c == iz2Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.m(this.c, ")", iv2.p("ChaveDaBarra(camada=", this.a, ", chave=", this.b, ", cursorUs="));
    }
}
