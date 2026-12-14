package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class gv3 extends c07 {
    public final vsa a;
    public final qsa b;
    public final qsa c;
    public final qsa d;
    public final uv3 e;
    public final h64 f;
    public final ls9 g;
    public final hs4 h;
    public final hv3 i;

    public gv3(vsa vsaVar, qsa qsaVar, qsa qsaVar2, qsa qsaVar3, uv3 uv3Var, h64 h64Var, ls9 ls9Var, hs4 hs4Var, hv3 hv3Var) {
        this.a = vsaVar;
        this.b = qsaVar;
        this.c = qsaVar2;
        this.d = qsaVar3;
        this.e = uv3Var;
        this.f = h64Var;
        this.g = ls9Var;
        this.h = hs4Var;
        this.i = hv3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gv3)) {
            return false;
        }
        gv3 gv3Var = (gv3) obj;
        return gv3Var.a == this.a && rl5.k(gv3Var.b, this.b) && rl5.k(gv3Var.c, this.c) && rl5.k(gv3Var.d, this.d) && gv3Var.e.equals(this.e) && rl5.k(gv3Var.f, this.f) && gv3Var.g == this.g && gv3Var.h == this.h && rl5.k(gv3Var.i, this.i);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new tv3(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        tv3 tv3Var = (tv3) uz6Var;
        tv3Var.w = this.a;
        tv3Var.x = this.b;
        tv3Var.y = this.c;
        tv3Var.z = this.d;
        tv3Var.A = this.e;
        tv3Var.B = this.f;
        tv3Var.C = this.g;
        tv3Var.D = this.h;
        tv3Var.E = this.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        qsa qsaVar = this.b;
        int iHashCode2 = (iHashCode + (qsaVar != null ? qsaVar.hashCode() : 0)) * 31;
        qsa qsaVar2 = this.c;
        int iHashCode3 = (iHashCode2 + (qsaVar2 != null ? qsaVar2.hashCode() : 0)) * 31;
        qsa qsaVar3 = this.d;
        return this.g.hashCode() + (this.i.hashCode() * 31) + ((this.h.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((iHashCode3 + (qsaVar3 != null ? qsaVar3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
