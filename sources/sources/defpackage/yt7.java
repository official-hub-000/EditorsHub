package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yt7 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ yt7(String str, float f, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = f;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        float f = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                bu7.d(str, f, hs4Var, bp1Var, dq8.W(433));
                break;
            default:
                soa.i(str, f, hs4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
