package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fq7 extends uz6 implements p06 {
    public eq7 v;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        float fA = this.v.a(zs6Var.getLayoutDirection());
        eq7 eq7Var = this.v;
        float f = eq7Var.b;
        float fB = eq7Var.b(zs6Var.getLayoutDirection());
        float f2 = this.v.d;
        if (!((gp2.b(fA, 0.0f) >= 0) & (gp2.b(f, 0.0f) >= 0) & (gp2.b(fB, 0.0f) >= 0) & (gp2.b(f2, 0.0f) >= 0))) {
            hi5.a("Padding must be non-negative");
        }
        int iX0 = zs6Var.x0(fA);
        int iX1 = zs6Var.x0(fB) + iX0;
        int iX2 = zs6Var.x0(f);
        int iX3 = zs6Var.x0(f2) + iX2;
        gg8 gg8VarZ = ss6Var.z(wu1.i(-iX1, -iX3, j));
        return zs6Var.I0(wu1.g(gg8VarZ.f + iX1, j), wu1.f(gg8VarZ.i + iX3, j), mu3.f, new fu1(gg8VarZ, iX0, iX2, 3));
    }
}
