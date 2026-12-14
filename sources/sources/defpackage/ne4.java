package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ne4 implements qe4 {
    public final u91 a;

    public ne4(u91 u91Var) {
        u91Var.getClass();
        this.a = u91Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ne4) && this.a == ((ne4) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DaCategoria(categoria=" + this.a + ")";
    }
}
