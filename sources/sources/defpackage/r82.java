package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r82 {
    public final String a;
    public final String b;
    public final String c;
    public final ns5 d;
    public final ns5 e;

    public r82(String str, String str2, String str3, ns5 ns5Var, ns5 ns5Var2) {
        str.getClass();
        str3.getClass();
        ns5Var.getClass();
        ns5Var2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ns5Var;
        this.e = ns5Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r82)) {
            return false;
        }
        r82 r82Var = (r82) obj;
        return rl5.k(this.a, r82Var.a) && rl5.k(this.b, r82Var.b) && rl5.k(this.c, r82Var.c) && rl5.k(this.d, r82Var.d) && rl5.k(this.e, r82Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.e.hashCode() + ((this.d.hashCode() + wr9.k((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Correcao(camada=", this.a, ", tipo=", this.b, ", propriedade=");
        sbP.append(this.c);
        sbP.append(", claude=");
        sbP.append(this.d);
        sbP.append(", usuario=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
