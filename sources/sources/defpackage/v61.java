package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v61 implements z61 {
    public final b71 a;

    public v61(b71 b71Var) {
        b71Var.getClass();
        this.a = b71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v61) && rl5.k(this.a, ((v61) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Aviso(resposta=" + this.a + ")";
    }
}
