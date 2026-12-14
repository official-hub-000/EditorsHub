package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c1 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ c1(Object obj, boolean z, boolean z2, hs4 hs4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = obj;
        this.j = z;
        this.k = z2;
        this.l = hs4Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                rx0.l((String) obj3, this.j, this.k, this.l, (bp1) obj, iW, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                bi1.c((String) obj3, this.j, this.k, this.l, (bp1) obj, iW2, this.n);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                gw2.b((String) obj3, this.j, this.k, this.l, (bp1) obj, iW3, this.n);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iW4 = dq8.W(i2 | 1);
                ck4.a((String) obj3, this.j, this.k, this.l, (bp1) obj, iW4, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW5 = dq8.W(i2 | 1);
                gja.g((kn4) obj3, this.j, this.k, this.l, (bp1) obj, iW5, this.n);
                break;
        }
        return axaVar;
    }
}
