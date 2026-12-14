package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class vd1 extends c07 {
    public final z57 a;
    public final hg5 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final qc9 f;
    public final hs4 g;

    public vd1(z57 z57Var, hg5 hg5Var, boolean z, boolean z2, String str, qc9 qc9Var, hs4 hs4Var) {
        this.a = z57Var;
        this.b = hg5Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = qc9Var;
        this.g = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vd1.class != obj.getClass()) {
            return false;
        }
        vd1 vd1Var = (vd1) obj;
        return rl5.k(this.a, vd1Var.a) && rl5.k(this.b, vd1Var.b) && this.c == vd1Var.c && this.d == vd1Var.d && rl5.k(this.e, vd1Var.e) && rl5.k(this.f, vd1Var.f) && this.g == vd1Var.g;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new yd1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((yd1) uz6Var).w1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        z57 z57Var = this.a;
        int iHashCode = (z57Var != null ? z57Var.hashCode() : 0) * 31;
        hg5 hg5Var = this.b;
        int iL = wr9.l(wr9.l((iHashCode + (hg5Var != null ? hg5Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode2 = (iL + (str != null ? str.hashCode() : 0)) * 31;
        qc9 qc9Var = this.f;
        return this.g.hashCode() + ((iHashCode2 + (qc9Var != null ? Integer.hashCode(qc9Var.a) : 0)) * 31);
    }
}
