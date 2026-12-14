package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fx0 extends c07 {
    public final float a;
    public final iz0 b;
    public final ur9 c;

    public fx0(float f, iz0 iz0Var, ur9 ur9Var) {
        this.a = f;
        this.b = iz0Var;
        this.c = ur9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fx0)) {
            return false;
        }
        fx0 fx0Var = (fx0) obj;
        return gp2.c(this.a, fx0Var.a) && this.b.equals(fx0Var.b) && rl5.k(this.c, fx0Var.c);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new ex0(this.a, this.b, this.c);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ex0 ex0Var = (ex0) uz6Var;
        float f = ex0Var.y;
        n31 n31Var = ex0Var.B;
        float f2 = this.a;
        if (!gp2.c(f, f2)) {
            ex0Var.y = f2;
            n31Var.f1();
        }
        iz0 iz0Var = ex0Var.z;
        iz0 iz0Var2 = this.b;
        if (!rl5.k(iz0Var, iz0Var2)) {
            ex0Var.z = iz0Var2;
            n31Var.f1();
        }
        ur9 ur9Var = ex0Var.A;
        ur9 ur9Var2 = this.c;
        if (rl5.k(ur9Var, ur9Var2)) {
            return;
        }
        ex0Var.A = ur9Var2;
        n31Var.f1();
        zi8.u(ex0Var);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + gp2.d(this.a) + ", brush=" + this.b + ", shape=" + this.c + ")";
    }
}
