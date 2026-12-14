package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ ss4 l;
    public final /* synthetic */ int m;

    public /* synthetic */ o4(String str, String str2, ss4 ss4Var, hs4 hs4Var, int i) {
        this.f = 0;
        this.i = str;
        this.j = str2;
        this.l = ss4Var;
        this.k = hs4Var;
        this.m = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vd2.i(dq8.W(i2 | 1), (bp1) obj, this.k, this.l, this.i, this.j);
                break;
            case 1:
                ((Integer) obj2).getClass();
                al8.r(dq8.W(i2 | 1), (bp1) obj, this.k, this.l, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                dm8.k(dq8.W(i2 | 1), (bp1) obj, this.k, this.l, this.i, this.j);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ o4(String str, String str2, hs4 hs4Var, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = hs4Var;
        this.l = ss4Var;
        this.m = i;
    }
}
