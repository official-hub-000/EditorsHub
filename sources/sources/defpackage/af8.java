package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class af8 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final int q;

    public af8(String str, String str2, int i, String str3, String str4, boolean z, boolean z2, boolean z3, String str5, String str6, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i2, int i3) {
        boolean z9 = (i3 & 32) != 0 ? false : z;
        boolean z10 = (i3 & 64) != 0 ? false : z2;
        boolean z11 = (i3 & 128) != 0 ? false : z3;
        String str7 = (i3 & 256) != 0 ? null : str5;
        String str8 = (i3 & 512) == 0 ? str6 : null;
        boolean z12 = (i3 & 1024) != 0 ? false : z4;
        boolean z13 = (i3 & AmbienteHdr.LARGURA_MAXIMA) == 0;
        boolean z14 = (i3 & 4096) != 0 ? false : z5;
        boolean z15 = (i3 & 8192) != 0 ? false : z6;
        boolean z16 = (i3 & 16384) != 0 ? false : z7;
        boolean z17 = (32768 & i3) != 0 ? false : z8;
        int i4 = (i3 & 65536) == 0 ? i2 : 0;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = z9;
        this.g = z10;
        this.h = z11;
        this.i = str7;
        this.j = str8;
        this.k = z12;
        this.l = z13;
        this.m = z14;
        this.n = z15;
        this.o = z16;
        this.p = z17;
        this.q = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af8)) {
            return false;
        }
        af8 af8Var = (af8) obj;
        return rl5.k(this.a, af8Var.a) && this.b.equals(af8Var.b) && this.c == af8Var.c && rl5.k(this.d, af8Var.d) && this.e.equals(af8Var.e) && this.f == af8Var.f && this.g == af8Var.g && this.h == af8Var.h && rl5.k(this.i, af8Var.i) && rl5.k(this.j, af8Var.j) && this.k == af8Var.k && this.l == af8Var.l && this.m == af8Var.m && this.n == af8Var.n && this.o == af8Var.o && this.p == af8Var.p && this.q == af8Var.q;
    }

    public final int hashCode() {
        int iE = iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iL = wr9.l(wr9.l(wr9.l(wr9.k((iE + (str == null ? 0 : str.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h);
        String str2 = this.i;
        int iHashCode = (iL + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return Integer.hashCode(this.q) + wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l((iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PessoaNaSala(id=", this.a, ", nome=", this.b, ", cor=");
        sbP.append(this.c);
        sbP.append(", fotoUrl=");
        sbP.append(this.d);
        sbP.append(", fazendo=");
        sbP.append(this.e);
        sbP.append(", ausente=");
        sbP.append(this.f);
        sbP.append(", mexendo=");
        mm7.B(sbP, this.g, ", falando=", this.h, ", papel=");
        iv2.x(sbP, this.i, ", uid=", this.j, ", gerivel=");
        mm7.B(sbP, this.k, ", souEu=", this.l, ", naCall=");
        mm7.B(sbP, this.m, ", mudo=", this.n, ", digitando=");
        mm7.B(sbP, this.o, ", silenciada=", this.p, ", passos=");
        return wr9.s(")", this.q, sbP);
    }
}
