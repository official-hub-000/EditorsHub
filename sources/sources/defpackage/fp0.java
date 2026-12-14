package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fp0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ fp0(boolean z, vz6 vz6Var, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = vz6Var;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        vz6 vz6Var = this.j;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                g9b.k(dq8.W(1), bp1Var, hs4Var, vz6Var, z);
                break;
            case 1:
                g9b.j(dq8.W(1), bp1Var, hs4Var, vz6Var, z);
                break;
            case 2:
                g9b.l(dq8.W(1), bp1Var, hs4Var, vz6Var, z);
                break;
            case 3:
                ji8.g(dq8.W(1), bp1Var, hs4Var, vz6Var, z);
                break;
            case 4:
                al8.s(dq8.W(1), bp1Var, hs4Var, vz6Var, z);
                break;
            default:
                ip8.a(dq8.W(1), bp1Var, hs4Var, vz6Var, z);
                break;
        }
        return axaVar;
    }
}
