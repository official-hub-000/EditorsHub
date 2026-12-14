package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class dy0 extends c07 {
    public final co a;
    public final boolean b;

    public dy0(co coVar, boolean z) {
        this.a = coVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        dy0 dy0Var = obj instanceof dy0 ? (dy0) obj : null;
        return dy0Var != null && rl5.k(this.a, dy0Var.a) && this.b == dy0Var.b;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ey0 ey0Var = new ey0();
        ey0Var.v = this.a;
        ey0Var.w = this.b;
        return ey0Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ey0 ey0Var = (ey0) uz6Var;
        ey0Var.v = this.a;
        ey0Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
