package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j54 implements l54 {
    public final String a;
    public final kt5 b;

    public j54(kt5 kt5Var, String str) {
        this.a = str;
        this.b = kt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j54)) {
            return false;
        }
        j54 j54Var = (j54) obj;
        return this.a.equals(j54Var.a) && this.b.equals(j54Var.b);
    }

    public final int hashCode() {
        return this.b.f.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Executando(acao=" + this.a + ", entrada=" + this.b + ")";
    }
}
