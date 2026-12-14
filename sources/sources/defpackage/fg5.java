package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class fg5 extends c07 {
    public final z57 a;
    public final hg5 b;

    public fg5(z57 z57Var, hg5 hg5Var) {
        this.a = z57Var;
        this.b = hg5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg5)) {
            return false;
        }
        fg5 fg5Var = (fg5) obj;
        return rl5.k(this.a, fg5Var.a) && rl5.k(this.b, fg5Var.b);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        oh2 oh2VarA = this.b.a(this.a);
        gg5 gg5Var = new gg5();
        gg5Var.x = oh2VarA;
        gg5Var.f1(oh2VarA);
        return gg5Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        gg5 gg5Var = (gg5) uz6Var;
        oh2 oh2VarA = this.b.a(this.a);
        gg5Var.g1(gg5Var.x);
        gg5Var.x = oh2VarA;
        gg5Var.f1(oh2VarA);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
