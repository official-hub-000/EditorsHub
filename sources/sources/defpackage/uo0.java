package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uo0 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ fn1 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ hs4 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ uo0(fn1 fn1Var, String str, String str2, boolean z, boolean z2, boolean z3, hs4 hs4Var, int i, int i2) {
        this.i = fn1Var;
        this.j = str;
        this.q = str2;
        this.k = z;
        this.l = z2;
        this.m = z3;
        this.n = hs4Var;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.o;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                sua.d(this.j, this.k, this.n, this.l, (hs4) obj3, this.m, this.i, (bp1) obj, iW, this.p);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                dq8.g(this.i, this.j, (String) obj3, this.k, this.l, this.m, this.n, (bp1) obj, iW2, this.p);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ uo0(String str, boolean z, hs4 hs4Var, boolean z2, hs4 hs4Var2, boolean z3, fn1 fn1Var, int i, int i2) {
        this.j = str;
        this.k = z;
        this.n = hs4Var;
        this.l = z2;
        this.q = hs4Var2;
        this.m = z3;
        this.i = fn1Var;
        this.o = i;
        this.p = i2;
    }
}
