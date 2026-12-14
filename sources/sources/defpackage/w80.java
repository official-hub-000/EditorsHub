package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w80 {
    public final String a;
    public final String b;
    public final String c;
    public final wpa d;
    public final Long e;
    public final long f;
    public final String g;
    public final Long h;
    public final Integer i;
    public final Integer j;

    public w80(String str, String str2, String str3, wpa wpaVar, Long l, long j, String str4, Long l2, Integer num, Integer num2) {
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = wpaVar;
        this.e = l;
        this.f = j;
        this.g = str4;
        this.h = l2;
        this.i = num;
        this.j = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w80)) {
            return false;
        }
        w80 w80Var = (w80) obj;
        return rl5.k(this.a, w80Var.a) && rl5.k(this.b, w80Var.b) && rl5.k(this.c, w80Var.c) && this.d == w80Var.d && rl5.k(this.e, w80Var.e) && this.f == w80Var.f && rl5.k(this.g, w80Var.g) && rl5.k(this.h, w80Var.h) && rl5.k(this.i, w80Var.i) && rl5.k(this.j, w80Var.j);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        Long l = this.e;
        int iE = mm7.e((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.f);
        String str = this.g;
        int iHashCode2 = (iE + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.h;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.j;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ArquivoDoDrive(id=", this.a, ", nome=", this.b, ", mime=");
        sbP.append(this.c);
        sbP.append(", tipo=");
        sbP.append(this.d);
        sbP.append(", bytes=");
        sbP.append(this.e);
        sbP.append(", modificadoMs=");
        sbP.append(this.f);
        sbP.append(", miniatura=");
        sbP.append(this.g);
        sbP.append(", duracaoMs=");
        sbP.append(this.h);
        sbP.append(", largura=");
        sbP.append(this.i);
        sbP.append(", altura=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }
}
