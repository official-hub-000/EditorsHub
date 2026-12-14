package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tk8 {
    public final double a;
    public final int b;
    public final long c;

    public tk8(double d, int i, long j) {
        this.a = d;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk8)) {
            return false;
        }
        tk8 tk8Var = (tk8) obj;
        return Double.compare(this.a, tk8Var.a) == 0 && this.b == tk8Var.b && this.c == tk8Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + iv2.e(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pontuacao(frecency=");
        sb.append(this.a);
        sb.append(", importacoes=");
        sb.append(this.b);
        return wr9.v(sb, ", ultimoUsoMs=", this.c, ")");
    }
}
