package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iqa implements xs4 {
    public final /* synthetic */ hg5 f;
    public final /* synthetic */ kqa i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ qc9 k;
    public final /* synthetic */ hs4 l;

    public iqa(hg5 hg5Var, kqa kqaVar, boolean z, qc9 qc9Var, hs4 hs4Var) {
        this.f = hg5Var;
        this.i = kqaVar;
        this.j = z;
        this.k = qc9Var;
        this.l = hs4Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        vu4 vu4Var = (vu4) ((bp1) obj2);
        vu4Var.f0(-1525724089);
        Object objR = vu4Var.R();
        if (objR == zo1.a) {
            objR = u51.j(vu4Var);
        }
        z57 z57Var = (z57) objR;
        vz6 vz6VarD = eg5.a(sz6.a, z57Var, this.f).d(new tta(this.i, z57Var, null, this.j, this.k, this.l));
        vu4Var.r(false);
        return vz6VarD;
    }
}
