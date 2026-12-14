package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kn6 {
    public final long a;
    public final long b;
    public final boolean c;

    public kn6(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kn6)) {
            return false;
        }
        kn6 kn6Var = (kn6) obj;
        return eh7.d(this.a, kn6Var.a) && eh7.d(this.b, kn6Var.b) && this.c == kn6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("Lugar(deslocamento=", eh7.j(this.a), ", tamanho=", eh7.j(this.b), ", presa="), this.c, ")");
    }
}
