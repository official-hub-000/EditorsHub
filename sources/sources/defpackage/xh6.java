package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xh6 implements zh6 {
    public final gv8 a;

    public xh6(gv8 gv8Var) {
        gv8Var.getClass();
        this.a = gv8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xh6) && this.a == ((xh6) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Propriedade(prop=" + this.a + ")";
    }
}
