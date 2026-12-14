package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class tta extends c07 {
    public final kqa a;
    public final z57 b;
    public final hg5 c;
    public final boolean d;
    public final qc9 e;
    public final hs4 f;

    public tta(kqa kqaVar, z57 z57Var, hg5 hg5Var, boolean z, qc9 qc9Var, hs4 hs4Var) {
        this.a = kqaVar;
        this.b = z57Var;
        this.c = hg5Var;
        this.d = z;
        this.e = qc9Var;
        this.f = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tta.class != obj.getClass()) {
            return false;
        }
        tta ttaVar = (tta) obj;
        return this.a == ttaVar.a && rl5.k(this.b, ttaVar.b) && rl5.k(this.c, ttaVar.c) && this.d == ttaVar.d && this.e.equals(ttaVar.e) && this.f == ttaVar.f;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        uta utaVar = new uta(this.b, this.c, false, this.d, null, this.e, this.f);
        utaVar.T = this.a;
        return utaVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        uta utaVar = (uta) uz6Var;
        kqa kqaVar = utaVar.T;
        kqa kqaVar2 = this.a;
        if (kqaVar != kqaVar2) {
            utaVar.T = kqaVar2;
            zi8.u(utaVar);
        }
        utaVar.w1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        z57 z57Var = this.b;
        int iHashCode2 = (iHashCode + (z57Var != null ? z57Var.hashCode() : 0)) * 31;
        hg5 hg5Var = this.c;
        return this.f.hashCode() + iv2.e(this.e.a, wr9.l(wr9.l((iHashCode2 + (hg5Var != null ? hg5Var.hashCode() : 0)) * 31, 31, false), 31, this.d), 31);
    }
}
