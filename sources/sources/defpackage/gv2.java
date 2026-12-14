package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gv2 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ hs4 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ gv2(float f, String str, r72 r72Var, boolean z, hs4 hs4Var, hs4 hs4Var2, int i, int i2) {
        this.i = f;
        this.j = str;
        this.p = r72Var;
        this.k = z;
        this.l = hs4Var;
        this.m = hs4Var2;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.n;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                jv2.e(this.j, this.k, this.l, this.i, this.m, (fn1) obj3, (bp1) obj, iW, this.o);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                cz7.o(this.i, this.j, (r72) obj3, this.k, this.l, this.m, (bp1) obj, iW2, this.o);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ gv2(String str, boolean z, hs4 hs4Var, float f, hs4 hs4Var2, fn1 fn1Var, int i, int i2) {
        this.j = str;
        this.k = z;
        this.l = hs4Var;
        this.i = f;
        this.m = hs4Var2;
        this.p = fn1Var;
        this.n = i;
        this.o = i2;
    }
}
