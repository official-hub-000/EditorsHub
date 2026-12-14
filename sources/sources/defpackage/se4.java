package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class se4 {
    public final String a;
    public final String b;
    public final String c;
    public final lc9 d;
    public final vs2 e;
    public final am7 f;

    public se4(String str, String str2, String str3, lc9 lc9Var, vs2 vs2Var, am7 am7Var) {
        am7Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = lc9Var;
        this.e = vs2Var;
        this.f = am7Var;
    }

    public static se4 a(se4 se4Var, String str, String str2, String str3, lc9 lc9Var, vs2 vs2Var, am7 am7Var, int i) {
        if ((i & 1) != 0) {
            str = se4Var.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = se4Var.b;
        }
        String str5 = str2;
        if ((i & 4) != 0) {
            str3 = se4Var.c;
        }
        String str6 = str3;
        if ((i & 8) != 0) {
            lc9Var = se4Var.d;
        }
        lc9 lc9Var2 = lc9Var;
        if ((i & 16) != 0) {
            vs2Var = se4Var.e;
        }
        vs2 vs2Var2 = vs2Var;
        if ((i & 32) != 0) {
            am7Var = se4Var.f;
        }
        am7 am7Var2 = am7Var;
        se4Var.getClass();
        am7Var2.getClass();
        return new se4(str4, str5, str6, lc9Var2, vs2Var2, am7Var2);
    }

    public final boolean b() {
        return (this.a == null && this.b == null && this.c == null && this.d == null && this.e == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se4)) {
            return false;
        }
        se4 se4Var = (se4) obj;
        return rl5.k(this.a, se4Var.a) && rl5.k(this.b, se4Var.b) && rl5.k(this.c, se4Var.c) && this.d == se4Var.d && this.e == se4Var.e && this.f == se4Var.f;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        lc9 lc9Var = this.d;
        int iHashCode4 = (iHashCode3 + (lc9Var == null ? 0 : lc9Var.hashCode())) * 31;
        vs2 vs2Var = this.e;
        return this.f.hashCode() + ((iHashCode4 + (vs2Var != null ? vs2Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("FiltroDeMusicas(humor=", this.a, ", tema=", this.b, ", instrumento=");
        sbP.append(this.c);
        sbP.append(", ritmo=");
        sbP.append(this.d);
        sbP.append(", duracao=");
        sbP.append(this.e);
        sbP.append(", ordem=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }

    public /* synthetic */ se4(am7 am7Var, int i) {
        this(null, null, null, null, null, (i & 32) != 0 ? am7.RECOMENDADAS : am7Var);
    }
}
