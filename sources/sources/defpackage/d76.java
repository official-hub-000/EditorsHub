package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d76 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public d76(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d76)) {
            return false;
        }
        d76 d76Var = (d76) obj;
        return rl5.k(this.a, d76Var.a) && rl5.k(this.b, d76Var.b) && rl5.k(this.c, d76Var.c) && this.d.equals(d76Var.d) && rl5.k(this.e, d76Var.e) && this.f.equals(d76Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + wr9.k(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("EfeitoDoAex(nome=", this.a, ", categoria=", this.b, ", matchName=");
        iv2.x(sbP, this.c, ", tipo=", this.d, ", pontoDeEntrada=");
        return iv2.n(sbP, this.e, ", versao=", this.f, ")");
    }
}
