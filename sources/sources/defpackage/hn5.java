package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hn5 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final int e;
    public final zb5 f;
    public final hi1 g;
    public final boolean h;

    public hn5(String str, String str2, long j, String str3, zb5 zb5Var, hi1 hi1Var, int i) {
        int i2 = (i & 16) != 0 ? 0 : 1;
        zb5Var = (i & 32) != 0 ? null : zb5Var;
        hi1Var = (i & 64) != 0 ? null : hi1Var;
        boolean z = (i & 128) == 0;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = i2;
        this.f = zb5Var;
        this.g = hi1Var;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn5)) {
            return false;
        }
        hn5 hn5Var = (hn5) obj;
        return rl5.k(this.a, hn5Var.a) && rl5.k(this.b, hn5Var.b) && hi1.d(this.c, hn5Var.c) && rl5.k(this.d, hn5Var.d) && this.e == hn5Var.e && this.f == hn5Var.f && rl5.k(this.g, hn5Var.g) && this.h == hn5Var.h;
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        int i = hi1.m;
        int iE = mm7.e(iK, 31, this.c);
        String str = this.d;
        int iE2 = iv2.e(this.e, (iE + (str == null ? 0 : str.hashCode())) * 31, 31);
        zb5 zb5Var = this.f;
        int iHashCode = (iE2 + (zb5Var == null ? 0 : zb5Var.hashCode())) * 31;
        hi1 hi1Var = this.g;
        return Boolean.hashCode(this.h) + ((iHashCode + (hi1Var != null ? Long.hashCode(hi1Var.a) : 0)) * 31);
    }

    public final String toString() {
        String strJ = hi1.j(this.c);
        StringBuilder sbP = iv2.p("ItemDoProjeto(nome=", this.a, ", tipo=", this.b, ", cor=");
        iv2.x(sbP, strJ, ", camada=", this.d, ", recuo=");
        sbP.append(this.e);
        sbP.append(", icone=");
        sbP.append(this.f);
        sbP.append(", corDoSolido=");
        sbP.append(this.g);
        sbP.append(", pasta=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
