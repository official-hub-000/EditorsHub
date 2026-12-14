package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iab extends uz6 implements p06 {
    public jn2 v;
    public boolean w;
    public ws4 x;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        jn2 jn2Var = this.v;
        jn2 jn2Var2 = jn2.f;
        int iJ = jn2Var != jn2Var2 ? 0 : uu1.j(j);
        jn2 jn2Var3 = this.v;
        jn2 jn2Var4 = jn2.i;
        gg8 gg8VarZ = ss6Var.z(wu1.a(iJ, (this.v == jn2Var2 || !this.w) ? uu1.h(j) : Integer.MAX_VALUE, jn2Var3 == jn2Var4 ? uu1.i(j) : 0, (this.v == jn2Var4 || !this.w) ? uu1.g(j) : Integer.MAX_VALUE));
        int iH = dm8.H(gg8VarZ.f, uu1.j(j), uu1.h(j));
        int iH2 = dm8.H(gg8VarZ.i, uu1.i(j), uu1.g(j));
        return zs6Var.I0(iH, iH2, mu3.f, new fs3(this, iH, gg8VarZ, iH2, zs6Var));
    }
}
