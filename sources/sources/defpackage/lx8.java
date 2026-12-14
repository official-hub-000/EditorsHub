package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lx8 extends c07 {
    public final boolean a;
    public final hs4 b;
    public final ux8 c;
    public final float d;

    public lx8(boolean z, hs4 hs4Var, ux8 ux8Var, float f) {
        this.a = z;
        this.b = hs4Var;
        this.c = ux8Var;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx8)) {
            return false;
        }
        lx8 lx8Var = (lx8) obj;
        return this.a == lx8Var.a && this.b == lx8Var.b && rl5.k(this.c, lx8Var.c) && gp2.c(this.d, lx8Var.d);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new tx8(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        tx8 tx8Var = (tx8) uz6Var;
        tx8Var.y = this.b;
        tx8Var.z = true;
        tx8Var.A = this.c;
        tx8Var.B = this.d;
        boolean z = tx8Var.x;
        boolean z2 = this.a;
        if (z != z2) {
            tx8Var.x = z2;
            vgb.p(tx8Var.T0(), null, null, new qx8(tx8Var, null, 2), 3);
        }
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + wr9.l(Boolean.hashCode(this.a) * 31, 31, true)) * 31)) * 31);
    }
}
