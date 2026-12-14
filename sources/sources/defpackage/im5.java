package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class im5 implements jm5 {
    public final e35 a;

    public im5(e35 e35Var) {
        e35Var.getClass();
        this.a = e35Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof im5) && this.a == ((im5) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Grupo(grupo=" + this.a + ")";
    }
}
