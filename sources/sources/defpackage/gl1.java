package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class gl1 extends c07 {
    public final z57 a;
    public final hg5 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final hs4 f;
    public final String g;
    public final hs4 h;
    public final hs4 i;

    public gl1(hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, hg5 hg5Var, z57 z57Var, String str, String str2, boolean z, boolean z2) {
        this.a = z57Var;
        this.b = hg5Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = hs4Var;
        this.g = str2;
        this.h = hs4Var2;
        this.i = hs4Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gl1.class != obj.getClass()) {
            return false;
        }
        gl1 gl1Var = (gl1) obj;
        return rl5.k(this.a, gl1Var.a) && rl5.k(this.b, gl1Var.b) && this.c == gl1Var.c && this.d == gl1Var.d && rl5.k(this.e, gl1Var.e) && this.f == gl1Var.f && rl5.k(this.g, gl1Var.g) && this.h == gl1Var.h && this.i == gl1Var.i;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        boolean z = this.d;
        return new kl1(this.f, this.h, this.i, this.b, this.a, this.g, this.e, this.c, z);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        boolean z;
        kl1 kl1Var = (kl1) uz6Var;
        kl1Var.U = true;
        String str = kl1Var.R;
        String str2 = this.g;
        if (!rl5.k(str, str2)) {
            kl1Var.R = str2;
            zi8.u(kl1Var);
        }
        boolean z2 = kl1Var.S == null;
        hs4 hs4Var = this.h;
        if (z2 != (hs4Var == null)) {
            kl1Var.k1();
            zi8.u(kl1Var);
            z = true;
        } else {
            z = false;
        }
        kl1Var.S = hs4Var;
        boolean z3 = kl1Var.T == null;
        hs4 hs4Var2 = this.i;
        if (z3 != (hs4Var2 == null)) {
            z = true;
        }
        kl1Var.T = hs4Var2;
        boolean z4 = kl1Var.C;
        boolean z5 = this.d;
        boolean z6 = z4 != z5 ? true : z;
        kl1Var.w1(this.a, this.b, this.c, z5, this.e, null, this.f);
        if (z6) {
            kl1Var.x1(false);
            kl1Var.x1(true);
        }
    }

    public final int hashCode() {
        z57 z57Var = this.a;
        int iHashCode = (z57Var != null ? z57Var.hashCode() : 0) * 31;
        hg5 hg5Var = this.b;
        int iL = wr9.l(wr9.l((iHashCode + (hg5Var != null ? hg5Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode2 = (this.f.hashCode() + ((iL + (str != null ? str.hashCode() : 0)) * 961)) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        hs4 hs4Var = this.h;
        int iHashCode4 = (iHashCode3 + (hs4Var != null ? hs4Var.hashCode() : 0)) * 31;
        hs4 hs4Var2 = this.i;
        return Boolean.hashCode(true) + ((iHashCode4 + (hs4Var2 != null ? hs4Var2.hashCode() : 0)) * 31);
    }
}
