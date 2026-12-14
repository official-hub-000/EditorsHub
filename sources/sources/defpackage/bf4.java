package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bf4 implements ef4 {
    public final vx3 a;
    public final int b;

    public bf4(vx3 vx3Var, int i) {
        vx3Var.getClass();
        this.a = vx3Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf4)) {
            return false;
        }
        bf4 bf4Var = (bf4) obj;
        return rl5.k(this.a, bf4Var.a) && this.b == bf4Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ", acoesFeitas=" + this.b + ")";
    }
}
