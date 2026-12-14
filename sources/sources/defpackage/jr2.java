package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jr2 extends c07 {
    public static final la2 i = new la2(20);
    public final pr2 a;
    public final gm7 b;
    public final boolean c;
    public final z57 d;
    public final boolean e;
    public final xs4 f;
    public final xs4 g;
    public final boolean h;

    public jr2(pr2 pr2Var, gm7 gm7Var, boolean z, z57 z57Var, boolean z2, lr2 lr2Var, xs4 xs4Var, boolean z3) {
        this.a = pr2Var;
        this.b = gm7Var;
        this.c = z;
        this.d = z57Var;
        this.e = z2;
        this.f = lr2Var;
        this.g = xs4Var;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jr2.class != obj.getClass()) {
            return false;
        }
        jr2 jr2Var = (jr2) obj;
        return rl5.k(this.a, jr2Var.a) && this.b == jr2Var.b && this.c == jr2Var.c && rl5.k(this.d, jr2Var.d) && this.e == jr2Var.e && rl5.k(this.f, jr2Var.f) && rl5.k(this.g, jr2Var.g) && this.h == jr2Var.h;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        or2 or2Var = new or2(i, this.c, this.d, this.b);
        or2Var.Q = this.a;
        or2Var.R = this.e;
        or2Var.S = this.f;
        or2Var.T = this.g;
        or2Var.U = this.h;
        return or2Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        boolean z;
        boolean z2;
        or2 or2Var = (or2) uz6Var;
        pr2 pr2Var = or2Var.Q;
        pr2 pr2Var2 = this.a;
        if (rl5.k(pr2Var, pr2Var2)) {
            z = false;
        } else {
            or2Var.Q = pr2Var2;
            z = true;
        }
        boolean z3 = or2Var.U;
        boolean z4 = this.h;
        if (z3 != z4) {
            or2Var.U = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        or2Var.S = this.f;
        or2Var.T = this.g;
        or2Var.R = this.e;
        or2Var.z1(i, this.c, this.d, this.b, z2);
    }

    public final int hashCode() {
        int iL = wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        z57 z57Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + wr9.l((iL + (z57Var != null ? z57Var.hashCode() : 0)) * 31, 31, this.e)) * 31)) * 31);
    }
}
