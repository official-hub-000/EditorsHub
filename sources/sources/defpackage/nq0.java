package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nq0 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ vz6 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ long m;
    public final /* synthetic */ hs4 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    public /* synthetic */ nq0(kd5 kd5Var, String str, float f, long j, vz6 vz6Var, hs4 hs4Var, int i, int i2) {
        this.i = kd5Var;
        this.j = str;
        this.l = f;
        this.m = j;
        this.k = vz6Var;
        this.n = hs4Var;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                xq0.e(this.l, iW, this.p, this.m, (bp1) obj, this.n, this.i, this.k, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                jv2.r(this.l, iW2, this.p, this.m, (bp1) obj, this.n, this.i, this.k, this.j);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ nq0(kd5 kd5Var, String str, vz6 vz6Var, float f, long j, hs4 hs4Var, int i, int i2) {
        this.i = kd5Var;
        this.j = str;
        this.k = vz6Var;
        this.l = f;
        this.m = j;
        this.n = hs4Var;
        this.o = i;
        this.p = i2;
    }
}
