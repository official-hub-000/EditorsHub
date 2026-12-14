package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xl implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ int j;

    public /* synthetic */ xl(int i, hs4 hs4Var, int i2) {
        this.f = 2;
        this.j = i;
        this.i = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        hs4 hs4Var = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                lm.r(hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                num.intValue();
                ww1.a(hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                num.getClass();
                zx7.r(i2, hs4Var, bp1Var, dq8.W(49));
                break;
            case 3:
                num.intValue();
                zx7.g(hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                num.intValue();
                zx7.s(hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ xl(hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = hs4Var;
        this.j = i;
    }
}
