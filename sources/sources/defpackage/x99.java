package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x99 implements z99 {
    public final vx3 a;

    public x99(vx3 vx3Var) {
        vx3Var.getClass();
        this.a = vx3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x99) && rl5.k(this.a, ((x99) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falha(erro=" + this.a + ")";
    }
}
