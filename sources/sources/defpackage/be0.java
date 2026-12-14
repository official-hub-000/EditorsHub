package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class be0 implements fe0 {
    public final String a;
    public final yd0 b;

    public be0(String str, yd0 yd0Var) {
        str.getClass();
        this.a = str;
        this.b = yd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be0)) {
            return false;
        }
        be0 be0Var = (be0) obj;
        return rl5.k(this.a, be0Var.a) && rl5.k(this.b, be0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        yd0 yd0Var = this.b;
        return iHashCode + (yd0Var == null ? 0 : yd0Var.hashCode());
    }

    public final String toString() {
        return "DaPessoa(texto=" + this.a + ", anexo=" + this.b + ")";
    }
}
