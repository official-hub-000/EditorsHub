package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i64 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public i64(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i64)) {
            return false;
        }
        i64 i64Var = (i64) obj;
        return rl5.k(this.a, i64Var.a) && rl5.k(this.b, i64Var.b) && rl5.k(this.c, i64Var.c) && rl5.k(this.d, i64Var.d) && this.e.equals(i64Var.e);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return this.e.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Explicacao(titulo=", this.a, ", detalhe=", this.b, ", onde=");
        iv2.x(sbP, this.c, ", chamadoDe=", this.d, ", causaRaiz=");
        return wr9.u(this.e, ")", sbP);
    }
}
