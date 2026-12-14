package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cq7 extends uz6 implements p06 {
    public float v;
    public float w;
    public float x;
    public float y;
    public boolean z;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        int iX0 = zs6Var.x0(this.x) + zs6Var.x0(this.v);
        int iX1 = zs6Var.x0(this.y) + zs6Var.x0(this.w);
        gg8 gg8VarZ = ss6Var.z(wu1.i(-iX0, -iX1, j));
        return zs6Var.I0(wu1.g(gg8VarZ.f + iX0, j), wu1.f(gg8VarZ.i + iX1, j), mu3.f, new me7(9, this, gg8VarZ));
    }
}
