package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class er6 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ er6(int i, int i2, long j, hs4 hs4Var, kd5 kd5Var, String str, boolean z) {
        this.o = kd5Var;
        this.j = str;
        this.k = z;
        this.i = j;
        this.l = hs4Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                int i3 = this.n;
                long j = this.i;
                oa1.i(iW, i3, j, (bp1) obj, this.l, (kd5) obj3, this.j, this.k);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                tna.t((zb5) obj3, this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.n);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ er6(zb5 zb5Var, long j, String str, boolean z, hs4 hs4Var, int i, int i2) {
        this.o = zb5Var;
        this.i = j;
        this.j = str;
        this.k = z;
        this.l = hs4Var;
        this.m = i;
        this.n = i2;
    }
}
