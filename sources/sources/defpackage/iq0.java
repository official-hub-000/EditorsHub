package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iq0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ fn1 j;
    public final /* synthetic */ int k;

    public /* synthetic */ iq0(hs4 hs4Var, fn1 fn1Var, int i, int i2) {
        this.f = i2;
        this.i = hs4Var;
        this.j = fn1Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        fn1 fn1Var = this.j;
        hs4 hs4Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                xq0.b(hs4Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                vg1.m(hs4Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
