package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class xn2 extends c07 {
    public final j36 a;

    public xn2(j36 j36Var) {
        this.a = j36Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xn2) && rl5.k(this.a, ((xn2) obj).a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        yn2 yn2Var = new yn2();
        yn2Var.v = this.a;
        return yn2Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        yn2 yn2Var = (yn2) uz6Var;
        j36 j36Var = yn2Var.v;
        j36 j36Var2 = this.a;
        if (rl5.k(j36Var, j36Var2) || !yn2Var.f.u) {
            return;
        }
        j36 j36Var3 = yn2Var.v;
        j36Var3.i();
        j36Var3.k = null;
        j36Var3.i = -1;
        j36Var2.r = yn2Var;
        yn2Var.v = j36Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ")";
    }
}
