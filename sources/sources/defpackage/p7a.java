package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p7a implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ hs4 l;

    public /* synthetic */ p7a(boolean z, hs4 hs4Var, int i, hs4 hs4Var2, int i2) {
        this.i = z;
        this.j = hs4Var;
        this.k = i;
        this.l = hs4Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iW = dq8.W(this.k | 1);
                r8a.K(this.i, this.j, this.l, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(3073);
                al8.i(this.i, this.j, this.k, this.l, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ p7a(boolean z, hs4 hs4Var, hs4 hs4Var2, int i) {
        this.i = z;
        this.j = hs4Var;
        this.l = hs4Var2;
        this.k = i;
    }
}
