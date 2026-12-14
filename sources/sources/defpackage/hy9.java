package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hy9 {
    public final String a;
    public final long b;
    public final long c;
    public final double d;
    public final jy9 e;

    public hy9(String str, long j, long j2, double d, jy9 jy9Var) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = jy9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hy9)) {
            return false;
        }
        hy9 hy9Var = (hy9) obj;
        return rl5.k(this.a, hy9Var.a) && this.b == hy9Var.b && this.c == hy9Var.c && Double.compare(this.d, hy9Var.d) == 0 && this.e.equals(hy9Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        return this.e.hashCode() + wr9.i(mm7.e(mm7.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "Chave(uri=", this.a, ", tempoUs=");
        mm7.z(sbP, ", tempoDoSomUs=", this.c, ", fps=");
        sbP.append(this.d);
        sbP.append(", pedido=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
