package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df9 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ z4(df9 df9Var, boolean z, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = df9Var;
        this.j = z;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        boolean z = this.j;
        df9 df9Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                h5.b(df9Var, z, hs4Var, bp1Var, dq8.W(9));
                break;
            default:
                h5.d(df9Var, z, hs4Var, bp1Var, dq8.W(9));
                break;
        }
        return axaVar;
    }
}
