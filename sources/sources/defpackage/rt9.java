package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rt9 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;

    public rt9(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = str3;
        this.j = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rt9)) {
            return false;
        }
        rt9 rt9Var = (rt9) obj;
        return rl5.k(this.a, rt9Var.a) && this.b.equals(rt9Var.b) && this.c == rt9Var.c && this.d == rt9Var.d && this.e == rt9Var.e && this.f == rt9Var.f && this.g == rt9Var.g && this.h == rt9Var.h && rl5.k(this.i, rt9Var.i) && rl5.k(this.j, rt9Var.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iL = wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.k((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
        String str2 = this.i;
        int iHashCode = (iL + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Sinais(assinatura=", this.a, ", instalador=", this.b, ", depuravel=");
        mm7.B(sbP, this.c, ", depurando=", this.d, ", root=");
        mm7.B(sbP, this.e, ", gancho=", this.f, ", emulador=");
        mm7.B(sbP, this.g, ", isca=", this.h, ", idDoApp=");
        return iv2.n(sbP, this.i, ", idDoDrm=", this.j, ")");
    }
}
