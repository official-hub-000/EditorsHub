package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sr8 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ sr8(String str, String str2, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        String str = this.j;
        String str2 = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ji8.a(str2, str, hs4Var, bp1Var, dq8.W(7));
                break;
            default:
                dm8.l(str2, str, hs4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
