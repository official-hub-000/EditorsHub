package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kc0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ int k;

    public /* synthetic */ kc0(boolean z, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = hs4Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        hs4 hs4Var = this.j;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                bi1.d(z, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                num.intValue();
                x97.d(z, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
