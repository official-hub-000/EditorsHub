package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class ck9 extends c07 {
    public final lk9 a;
    public final gm7 b;
    public final boolean c;
    public final boolean d;
    public final z57 e;

    public ck9(lk9 lk9Var, gm7 gm7Var, boolean z, boolean z2, z57 z57Var) {
        this.a = lk9Var;
        this.b = gm7Var;
        this.c = z;
        this.d = z2;
        this.e = z57Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ck9)) {
            return false;
        }
        ck9 ck9Var = (ck9) obj;
        return rl5.k(this.a, ck9Var.a) && this.b == ck9Var.b && this.c == ck9Var.c && this.d == ck9Var.d && rl5.k(this.e, ck9Var.e);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new kk9(null, null, null, this.e, this.b, this.a, this.c, this.d);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((kk9) uz6Var).A1(null, null, null, this.e, this.b, this.a, this.c, this.d);
    }

    public final int hashCode() {
        int iL = wr9.l(wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 961, 31, this.c), 961, this.d);
        z57 z57Var = this.e;
        return (iL + (z57Var != null ? z57Var.hashCode() : 0)) * 31;
    }
}
