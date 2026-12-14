package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ci6 implements ei6 {
    public final bn5 a;
    public final int b;

    public ci6(bn5 bn5Var, int i) {
        bn5Var.getClass();
        this.a = bn5Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci6)) {
            return false;
        }
        ci6 ci6Var = (ci6) obj;
        return rl5.k(this.a, ci6Var.a) && this.b == ci6Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Item(item=" + this.a + ", indice=" + this.b + ")";
    }
}
