package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class to5 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ hs4 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;

    public /* synthetic */ to5(zb5 zb5Var, vz6 vz6Var, boolean z, boolean z2, float f, float f2, hs4 hs4Var, int i, int i2) {
        this.f = 2;
        this.i = zb5Var;
        this.o = vz6Var;
        this.l = z;
        this.m = z2;
        this.j = f;
        this.k = f2;
        this.n = hs4Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                sx1.i((String) obj4, this.j, this.k, this.l, this.m, this.n, (ss4) obj3, (bp1) obj, iW, this.q);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                sx1.i((String) obj4, this.j, this.k, this.l, this.m, this.n, (ss4) obj3, (bp1) obj, iW2, this.q);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                oa1.b((zb5) obj4, (vz6) obj3, this.l, this.m, this.j, this.k, this.n, (bp1) obj, iW3, this.q);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ to5(String str, float f, float f2, boolean z, boolean z2, hs4 hs4Var, ss4 ss4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = z;
        this.m = z2;
        this.n = hs4Var;
        this.o = ss4Var;
        this.p = i;
        this.q = i2;
    }
}
