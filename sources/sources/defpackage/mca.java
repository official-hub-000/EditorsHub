package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mca implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ fn1 n;
    public final /* synthetic */ int o;

    public /* synthetic */ mca(String str, boolean z, boolean z2, boolean z3, hs4 hs4Var, fn1 fn1Var, int i) {
        this.f = 2;
        this.i = str;
        this.j = z;
        this.l = z2;
        this.m = z3;
        this.k = hs4Var;
        this.n = fn1Var;
        this.o = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.o;
        Object obj3 = this.k;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                pca.d((q20) obj4, this.j, (z40) obj3, this.l, this.m, this.n, (bp1) obj, iW);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                pca.d((q20) obj4, this.j, (z40) obj3, this.l, this.m, this.n, (bp1) obj, iW2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                pu6.b((String) obj4, this.j, this.l, this.m, (hs4) obj3, this.n, (bp1) obj, iW3);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ mca(q20 q20Var, boolean z, z40 z40Var, boolean z2, boolean z3, fn1 fn1Var, int i, int i2) {
        this.f = i2;
        this.i = q20Var;
        this.j = z;
        this.k = z40Var;
        this.l = z2;
        this.m = z3;
        this.n = fn1Var;
        this.o = i;
    }
}
