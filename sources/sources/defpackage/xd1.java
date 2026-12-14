package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xd1 implements xs4 {
    public final /* synthetic */ hg5 f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ String j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ hs4 m;

    public xd1(hg5 hg5Var, boolean z, String str, hs4 hs4Var, String str2, hs4 hs4Var2) {
        this.f = hg5Var;
        this.i = z;
        this.j = str;
        this.k = hs4Var;
        this.l = str2;
        this.m = hs4Var2;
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
        vz6 vz6VarD = eg5.a(sz6.a, z57Var, this.f).d(new gl1(this.k, this.m, null, null, z57Var, this.j, this.l, false, this.i));
        vu4Var.r(false);
        return vz6VarD;
    }
}
