package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g03 {
    public final String a;
    public final dj6 b;

    public g03(String str, dj6 dj6Var) {
        str.getClass();
        this.a = str;
        this.b = dj6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g03)) {
            return false;
        }
        g03 g03Var = (g03) obj;
        return rl5.k(this.a, g03Var.a) && rl5.k(this.b, g03Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        dj6 dj6Var = this.b;
        return iHashCode + (dj6Var == null ? 0 : dj6Var.hashCode());
    }

    public final String toString() {
        return "JanelaDoLink(texto=" + this.a + ", erro=" + this.b + ")";
    }
}
