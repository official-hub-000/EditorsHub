package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class rl9 extends c07 {
    public final boolean a;
    public final z57 b;
    public final hg5 c;
    public final boolean d;
    public final qc9 e;
    public final hs4 f;

    public rl9(boolean z, z57 z57Var, hg5 hg5Var, boolean z2, qc9 qc9Var, hs4 hs4Var) {
        this.a = z;
        this.b = z57Var;
        this.c = hg5Var;
        this.d = z2;
        this.e = qc9Var;
        this.f = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rl9.class != obj.getClass()) {
            return false;
        }
        rl9 rl9Var = (rl9) obj;
        return this.a == rl9Var.a && rl5.k(this.b, rl9Var.b) && rl5.k(this.c, rl9Var.c) && this.d == rl9Var.d && rl5.k(this.e, rl9Var.e) && this.f == rl9Var.f;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ul9 ul9Var = new ul9(this.b, this.c, false, this.d, null, this.e, this.f);
        ul9Var.T = this.a;
        return ul9Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ul9 ul9Var = (ul9) uz6Var;
        boolean z = ul9Var.T;
        boolean z2 = this.a;
        if (z != z2) {
            ul9Var.T = z2;
            zi8.u(ul9Var);
        }
        ul9Var.w1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        z57 z57Var = this.b;
        int iHashCode2 = (iHashCode + (z57Var != null ? z57Var.hashCode() : 0)) * 31;
        hg5 hg5Var = this.c;
        int iL = wr9.l(wr9.l((iHashCode2 + (hg5Var != null ? hg5Var.hashCode() : 0)) * 31, 31, false), 31, this.d);
        qc9 qc9Var = this.e;
        return this.f.hashCode() + ((iL + (qc9Var != null ? Integer.hashCode(qc9Var.a) : 0)) * 31);
    }
}
