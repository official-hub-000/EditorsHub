package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class ak9 extends c07 {
    public final lk9 a;
    public final gm7 b;
    public final boolean c;
    public final xf4 d;
    public final z57 e;
    public final cz0 f;
    public final boolean g;
    public final wt h;

    public ak9(wt wtVar, cz0 cz0Var, xf4 xf4Var, z57 z57Var, gm7 gm7Var, lk9 lk9Var, boolean z, boolean z2) {
        this.a = lk9Var;
        this.b = gm7Var;
        this.c = z;
        this.d = xf4Var;
        this.e = z57Var;
        this.f = cz0Var;
        this.g = z2;
        this.h = wtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ak9.class != obj.getClass()) {
            return false;
        }
        ak9 ak9Var = (ak9) obj;
        return rl5.k(this.a, ak9Var.a) && this.b == ak9Var.b && this.c == ak9Var.c && rl5.k(this.d, ak9Var.d) && rl5.k(this.e, ak9Var.e) && rl5.k(this.f, ak9Var.f) && this.g == ak9Var.g && rl5.k(this.h, ak9Var.h);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        bk9 bk9Var = new bk9();
        bk9Var.x = this.a;
        bk9Var.y = this.b;
        bk9Var.z = this.c;
        bk9Var.A = this.d;
        bk9Var.B = this.e;
        bk9Var.C = this.f;
        bk9Var.D = this.g;
        bk9Var.E = this.h;
        return bk9Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        z57 z57Var = this.e;
        ((bk9) uz6Var).k1(this.h, this.f, this.d, z57Var, this.b, this.a, this.g, this.c);
    }

    public final int hashCode() {
        int iL = wr9.l(wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, false);
        xf4 xf4Var = this.d;
        int iHashCode = (iL + (xf4Var != null ? xf4Var.hashCode() : 0)) * 31;
        z57 z57Var = this.e;
        int iHashCode2 = (iHashCode + (z57Var != null ? z57Var.hashCode() : 0)) * 31;
        cz0 cz0Var = this.f;
        int iL2 = wr9.l((iHashCode2 + (cz0Var != null ? cz0Var.hashCode() : 0)) * 31, 31, this.g);
        wt wtVar = this.h;
        return iL2 + (wtVar != null ? wtVar.hashCode() : 0);
    }
}
