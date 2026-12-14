package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class gj5 extends cj5 implements p06 {
    public a7b x;

    public gj5(a7b a7bVar) {
        this.x = a7bVar;
    }

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        int iA = this.w.a(zs6Var, zs6Var.getLayoutDirection()) - this.v.a(zs6Var, zs6Var.getLayoutDirection());
        int iC = this.w.c(zs6Var) - this.v.c(zs6Var);
        int iB = (this.w.b(zs6Var, zs6Var.getLayoutDirection()) - this.v.b(zs6Var, zs6Var.getLayoutDirection())) + iA;
        int iD = (this.w.d(zs6Var) - this.v.d(zs6Var)) + iC;
        gg8 gg8VarZ = ss6Var.z(wu1.i(-iB, -iD, j));
        return zs6Var.I0(wu1.g(gg8VarZ.f + iB, j), wu1.f(gg8VarZ.i + iD, j), mu3.f, new fu1(gg8VarZ, iA, iC, 1));
    }

    @Override // defpackage.cj5
    public final xwa f1(a7b a7bVar) {
        return new xwa(a7bVar, this.x);
    }

    @Override // defpackage.cj5
    public final void g1() {
        super.g1();
        px1.S(this);
    }
}
