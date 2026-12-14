package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class uy0 extends c07 {
    public final wy0 a;

    public uy0(wy0 wy0Var) {
        this.a = wy0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uy0) {
            return rl5.k(this.a, ((uy0) obj).a);
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        xy0 xy0Var = new xy0();
        xy0Var.v = this.a;
        return xy0Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        xy0 xy0Var = (xy0) uz6Var;
        wy0 wy0Var = xy0Var.v;
        if (wy0Var != null) {
            wy0Var.a.k(xy0Var);
        }
        wy0 wy0Var2 = this.a;
        if (wy0Var2 != null) {
            wy0Var2.a.b(xy0Var);
        }
        xy0Var.v = wy0Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
