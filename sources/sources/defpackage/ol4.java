package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ol4 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ fn1 k;
    public final /* synthetic */ int l;

    public /* synthetic */ ol4(int i, boolean z, hs4 hs4Var, fn1 fn1Var, int i2) {
        this.l = i;
        this.i = z;
        this.j = hs4Var;
        this.k = fn1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(3079);
                vl4.i(this.l, this.i, this.j, this.k, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(this.l | 1);
                eka.i(this.i, this.j, this.k, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ol4(boolean z, hs4 hs4Var, fn1 fn1Var, int i) {
        this.i = z;
        this.j = hs4Var;
        this.k = fn1Var;
        this.l = i;
    }
}
