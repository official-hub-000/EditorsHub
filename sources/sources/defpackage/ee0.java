package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ee0 implements fe0 {
    public final String a;
    public final String b;
    public final de0 c;
    public final String d;
    public final String e;
    public final String f;
    public final bs6 g;

    public /* synthetic */ ee0(String str, String str2, de0 de0Var, String str3, String str4, String str5, bs6 bs6Var, int i) {
        this(str, str2, de0Var, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : bs6Var);
    }

    public static ee0 a(ee0 ee0Var, de0 de0Var, String str, bs6 bs6Var, int i) {
        String str2 = ee0Var.a;
        String str3 = ee0Var.b;
        if ((i & 4) != 0) {
            de0Var = ee0Var.c;
        }
        de0 de0Var2 = de0Var;
        if ((i & 8) != 0) {
            str = ee0Var.d;
        }
        String str4 = str;
        String str5 = ee0Var.e;
        String str6 = ee0Var.f;
        if ((i & 64) != 0) {
            bs6Var = ee0Var.g;
        }
        str2.getClass();
        str3.getClass();
        de0Var2.getClass();
        return new ee0(str2, str3, de0Var2, str4, str5, str6, bs6Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee0)) {
            return false;
        }
        ee0 ee0Var = (ee0) obj;
        return rl5.k(this.a, ee0Var.a) && rl5.k(this.b, ee0Var.b) && this.c == ee0Var.c && rl5.k(this.d, ee0Var.d) && rl5.k(this.e, ee0Var.e) && rl5.k(this.f, ee0Var.f) && rl5.k(this.g, ee0Var.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        bs6 bs6Var = this.g;
        return iHashCode4 + (bs6Var != null ? bs6Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Passo(acao=", this.a, ", rotulo=", this.b, ", estado=");
        sbP.append(this.c);
        sbP.append(", nota=");
        sbP.append(this.d);
        sbP.append(", ferramenta=");
        iv2.x(sbP, this.e, ", detalhe=", this.f, ", material=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }

    public ee0(String str, String str2, de0 de0Var, String str3, String str4, String str5, bs6 bs6Var) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = de0Var;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = bs6Var;
    }
}
