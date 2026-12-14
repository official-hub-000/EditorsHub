package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class g46 extends c07 {
    public final hs4 a;
    public final c46 b;
    public final gm7 c;
    public final boolean d;

    public g46(hs4 hs4Var, c46 c46Var, gm7 gm7Var, boolean z) {
        this.a = hs4Var;
        this.b = c46Var;
        this.c = gm7Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g46)) {
            return false;
        }
        g46 g46Var = (g46) obj;
        return this.a == g46Var.a && rl5.k(this.b, g46Var.b) && this.c == g46Var.c && this.d == g46Var.d;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new j46(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        j46 j46Var = (j46) uz6Var;
        j46Var.v = this.a;
        j46Var.w = this.b;
        gm7 gm7Var = j46Var.x;
        gm7 gm7Var2 = this.c;
        if (gm7Var != gm7Var2) {
            j46Var.x = gm7Var2;
            zi8.u(j46Var);
        }
        boolean z = j46Var.y;
        boolean z2 = this.d;
        if (z == z2) {
            return;
        }
        j46Var.y = z2;
        j46Var.f1();
        zi8.u(j46Var);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + wr9.l((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
    }
}
