package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ia9 implements ka9 {
    public final jy3 a;

    public ia9(jy3 jy3Var) {
        jy3Var.getClass();
        this.a = jy3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ia9) && rl5.k(this.a, ((ia9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Falhou(erro=" + this.a + ")";
    }
}
