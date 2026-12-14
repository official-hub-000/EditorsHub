package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iv6 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ iv6(kd5 kd5Var, String str, boolean z, hs4 hs4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = kd5Var;
        this.j = str;
        this.k = z;
        this.l = hs4Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                lv6.a(this.i, this.j, this.k, this.l, (bp1) obj, iW, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                tu7.c(this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.n);
                break;
        }
        return axaVar;
    }
}
