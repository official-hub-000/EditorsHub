package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l87 {
    public final int a;
    public final int b;
    public final String c;
    public final long d;
    public final long e;

    public l87(int i, int i2, String str, long j, long j2) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l87)) {
            return false;
        }
        l87 l87Var = (l87) obj;
        return this.a == l87Var.a && this.b == l87Var.b && rl5.k(this.c, l87Var.c) && this.d == l87Var.d && this.e == l87Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + mm7.e(wr9.k(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Baixando(indice=", this.a, ", quantos=", this.b, ", nome=");
        sbQ.append(this.c);
        sbQ.append(", bytes=");
        sbQ.append(this.d);
        return wr9.v(sbQ, ", total=", this.e, ")");
    }
}
