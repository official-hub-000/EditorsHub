package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vv2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ int k;

    public /* synthetic */ vv2(int i, int i2, ss4 ss4Var, String str) {
        this.f = i2;
        this.i = str;
        this.j = ss4Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        ss4 ss4Var = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                gw2.j(str, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                num.intValue();
                tna.n(str, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
