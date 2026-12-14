package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 {
    public final ol0 a;
    public final ab9 b;

    public pl0(ol0 ol0Var, ab9 ab9Var) {
        ol0Var.getClass();
        this.a = ol0Var;
        this.b = ab9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl0)) {
            return false;
        }
        pl0 pl0Var = (pl0) obj;
        return rl5.k(this.a, pl0Var.a) && this.b.equals(pl0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AvaliacaoEnviada(avaliacao=" + this.a + ", resumo=" + this.b + ")";
    }
}
