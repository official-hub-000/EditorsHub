package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iw implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ vz6 k;
    public final /* synthetic */ int l;

    public /* synthetic */ iw(vz6 vz6Var, hs4 hs4Var, boolean z, int i) {
        this.k = vz6Var;
        this.j = hs4Var;
        this.i = z;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        vz6 vz6Var = this.k;
        hs4 hs4Var = this.j;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ql5.K(dq8.W(i2 | 1), bp1Var, hs4Var, vz6Var, z);
                break;
            default:
                zx7.f(dq8.W(i2 | 1), bp1Var, hs4Var, vz6Var, z);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ iw(boolean z, hs4 hs4Var, vz6 vz6Var, int i) {
        this.i = z;
        this.j = hs4Var;
        this.k = vz6Var;
        this.l = i;
    }
}
