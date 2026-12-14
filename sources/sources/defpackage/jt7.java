package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jt7 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ int k;

    public /* synthetic */ jt7(String str, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = hs4Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        hs4 hs4Var = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                hv1.q(str, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                num.getClass();
                nj5.I(str, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                num.getClass();
                dq8.a(str, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 3:
                num.getClass();
                k7a.g(str, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 4:
                num.intValue();
                r8a.J(str, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                num.getClass();
                al8.a(str, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
