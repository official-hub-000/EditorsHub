package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dj8 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;

    public dj8(String str, String str2, boolean z, boolean z2, boolean z3, int i, boolean z4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = i;
        this.g = z4;
    }

    public static dj8 a(dj8 dj8Var, boolean z, boolean z2) {
        return new dj8(dj8Var.a, dj8Var.b, z, z2, dj8Var.e, dj8Var.f, dj8Var.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj8)) {
            return false;
        }
        dj8 dj8Var = (dj8) obj;
        return this.a.equals(dj8Var.a) && this.b.equals(dj8Var.b) && this.c == dj8Var.c && this.d == dj8Var.d && this.e == dj8Var.e && this.f == dj8Var.f && this.g == dj8Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + iv2.e(this.f, wr9.l(wr9.l(wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ItemDoMenu(id=", this.a, ", rotulo=", this.b, ", ativo=");
        mm7.B(sbP, this.c, ", marcado=", this.d, ", separador=");
        sbP.append(this.e);
        sbP.append(", nivel=");
        sbP.append(this.f);
        sbP.append(", marcavel=");
        return p46.m(sbP, this.g, ")");
    }
}
