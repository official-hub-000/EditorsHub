package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t99 implements v99 {
    public final mx3 a;

    public t99(mx3 mx3Var) {
        mx3Var.getClass();
        this.a = mx3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t99) && rl5.k(this.a, ((t99) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ")";
    }
}
