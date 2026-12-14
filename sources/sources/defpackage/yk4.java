package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yk4 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ fn1 k;

    public /* synthetic */ yk4(String str, fn1 fn1Var, hs4 hs4Var, int i) {
        this.i = str;
        this.k = fn1Var;
        this.j = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        fn1 fn1Var = this.k;
        hs4 hs4Var = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                dl4.i(dq8.W(49), fn1Var, bp1Var, hs4Var, str);
                break;
            default:
                xw1.f(dq8.W(385), fn1Var, bp1Var, hs4Var, str);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ yk4(String str, hs4 hs4Var, fn1 fn1Var, int i) {
        this.i = str;
        this.j = hs4Var;
        this.k = fn1Var;
    }
}
