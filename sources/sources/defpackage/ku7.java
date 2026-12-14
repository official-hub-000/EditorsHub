package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ku7 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ ku7(float f, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, vz6 vz6Var, int i) {
        this.j = f;
        this.i = hs4Var;
        this.m = ss4Var;
        this.k = hs4Var2;
        this.n = vz6Var;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                tu7.b(this.j, this.i, (ss4) obj4, this.k, (vz6) obj3, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).intValue();
                int iW2 = dq8.W(i2 | 1);
                eua.d((kd5) obj4, (String) obj3, this.i, this.j, this.k, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ku7(kd5 kd5Var, String str, hs4 hs4Var, float f, hs4 hs4Var2, int i) {
        this.m = kd5Var;
        this.n = str;
        this.i = hs4Var;
        this.j = f;
        this.k = hs4Var2;
        this.l = i;
    }
}
