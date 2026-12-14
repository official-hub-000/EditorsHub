package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nf7 implements of7 {
    public final int a;
    public final int b;
    public final double c;

    public nf7(int i, int i2, double d) {
        this.a = i;
        this.b = i2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf7)) {
            return false;
        }
        nf7 nf7Var = (nf7) obj;
        return this.a == nf7Var.a && this.b == nf7Var.b && Double.compare(this.c, nf7Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Renderizando(quadro=", this.a, ", total=", this.b, ", fps=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
