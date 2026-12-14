package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k52 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ k52(String str, hs4 hs4Var, hs4 hs4Var2, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = hs4Var;
        this.k = hs4Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) throws pn0 {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        hs4 hs4Var2 = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ww1.c(str, hs4Var2, hs4Var, bp1Var, dq8.W(49));
                break;
            default:
                ww1.b(str, hs4Var2, hs4Var, bp1Var, dq8.W(49));
                break;
        }
        return axaVar;
    }
}
