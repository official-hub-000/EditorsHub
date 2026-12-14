package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class up6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ws4 e;
    public final ss4 f;

    public up6(String str, String str2, String str3, String str4, ws4 ws4Var, ss4 ss4Var, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? "FLOAT" : str4;
        ws4Var = (i & 16) != 0 ? null : ws4Var;
        ss4Var = (i & 32) != 0 ? new qg(6) : ss4Var;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = ws4Var;
        this.f = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up6)) {
            return false;
        }
        up6 up6Var = (up6) obj;
        return this.a.equals(up6Var.a) && rl5.k(this.b, up6Var.b) && rl5.k(this.c, up6Var.c) && this.d.equals(up6Var.d) && rl5.k(this.e, up6Var.e) && this.f.equals(up6Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iK = wr9.k((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d);
        ws4 ws4Var = this.e;
        return this.f.hashCode() + ((iK + (ws4Var != null ? ws4Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("MapaDeParametro(novaId=", this.a, ", aeName=", this.b, ", aeMatchName=");
        iv2.x(sbP, this.c, ", novaKind=", this.d, ", preparar=");
        sbP.append(this.e);
        sbP.append(", converter=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
