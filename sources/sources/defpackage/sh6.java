package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sh6 implements zh6 {
    public final iv8 a;
    public final int b;

    public sh6(iv8 iv8Var, int i) {
        iv8Var.getClass();
        this.a = iv8Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh6)) {
            return false;
        }
        sh6 sh6Var = (sh6) obj;
        return rl5.k(this.a, sh6Var.a) && this.b == sh6Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DoConteudo(prop=" + this.a + ", nivel=" + this.b + ")";
    }
}
