package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ej6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final Double f;
    public final long g;
    public final Double h;
    public final Integer i;
    public final String j;
    public final int k;

    public ej6(String str, String str2, String str3, String str4, Integer num, Double d, long j, Double d2, Integer num2, String str5, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
        this.f = d;
        this.g = j;
        this.h = d2;
        this.i = num2;
        this.j = str5;
        this.k = i;
    }

    public final boolean a() {
        String str = this.d;
        return (str == null || rl5.k(str, "none")) ? false : true;
    }

    public final boolean b() {
        String str = this.c;
        if (rl5.k(str, "none")) {
            return false;
        }
        return (str == null && this.e == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej6)) {
            return false;
        }
        ej6 ej6Var = (ej6) obj;
        return this.a.equals(ej6Var.a) && this.b.equals(ej6Var.b) && rl5.k(this.c, ej6Var.c) && rl5.k(this.d, ej6Var.d) && rl5.k(this.e, ej6Var.e) && rl5.k(this.f, ej6Var.f) && this.g == ej6Var.g && rl5.k(this.h, ej6Var.h) && rl5.k(this.i, ej6Var.i) && rl5.k(this.j, ej6Var.j) && this.k == ej6Var.k;
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.f;
        int iE = mm7.e((iHashCode3 + (d == null ? 0 : d.hashCode())) * 31, 31, this.g);
        Double d2 = this.h;
        int iHashCode4 = (iE + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.j;
        return Integer.hashCode(this.k) + ((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("FormatoDoLink(id=", this.a, ", ext=", this.b, ", vcodec=");
        iv2.x(sbP, this.c, ", acodec=", this.d, ", altura=");
        sbP.append(this.e);
        sbP.append(", fps=");
        sbP.append(this.f);
        sbP.append(", bytes=");
        sbP.append(this.g);
        sbP.append(", kbps=");
        sbP.append(this.h);
        sbP.append(", canais=");
        sbP.append(this.i);
        sbP.append(", protocolo=");
        sbP.append(this.j);
        sbP.append(", preferenciaDeIdioma=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
