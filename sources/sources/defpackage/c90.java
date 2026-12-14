package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c90 {
    public final long a;
    public final int b;
    public final long c;
    public final long d;

    public c90(long j, long j2, long j3, int i) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c90)) {
            return false;
        }
        c90 c90Var = (c90) obj;
        return this.a == c90Var.a && this.b == c90Var.b && this.c == c90Var.c && this.d == c90Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e(iv2.e(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FaixaLida(declaradaUs=");
        sb.append(this.a);
        sb.append(", quadros=");
        sb.append(this.b);
        mm7.z(sb, ", primeiroUs=", this.c, ", ultimoUs=");
        return mm7.m(this.d, ")", sb);
    }
}
