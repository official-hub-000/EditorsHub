package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cc0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ int m;

    public /* synthetic */ cc0(int i, hs4 hs4Var, kd5 kd5Var, String str, boolean z) {
        this.f = 0;
        this.i = kd5Var;
        this.j = str;
        this.k = z;
        this.l = hs4Var;
        this.m = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                bi1.j(dq8.W(this.m | 1), (bp1) obj, this.l, this.i, this.j, this.k);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                cq0.g(this.i, this.j, this.k, this.l, (bp1) obj, iW, this.m);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(1);
                lv6.b(this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(1);
                w6a.d(this.i, this.j, this.k, this.l, (bp1) obj, iW3, this.m);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ cc0(kd5 kd5Var, String str, boolean z, hs4 hs4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = kd5Var;
        this.j = str;
        this.k = z;
        this.l = hs4Var;
        this.m = i2;
    }
}
