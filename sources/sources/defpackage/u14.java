package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u14 implements v14 {
    public final int a;
    public final int b;
    public final double c;
    public final String d;

    public u14(int i, int i2, double d, String str) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u14)) {
            return false;
        }
        u14 u14Var = (u14) obj;
        return this.a == u14Var.a && this.b == u14Var.b && Double.compare(this.c, u14Var.c) == 0 && rl5.k(this.d, u14Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.i(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Renderizando(quadro=", this.a, ", total=", this.b, ", fps=");
        sbQ.append(this.c);
        sbQ.append(", etapa=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
