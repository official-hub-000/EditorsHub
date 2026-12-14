package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y61 implements z61 {
    public final b71 a;

    public y61(b71 b71Var) {
        this.a = b71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y61) && rl5.k(this.a, ((y61) obj).a);
    }

    public final int hashCode() {
        b71 b71Var = this.a;
        if (b71Var == null) {
            return 0;
        }
        return b71Var.hashCode();
    }

    public final String toString() {
        return "SemConfirmacao(resposta=" + this.a + ")";
    }
}
