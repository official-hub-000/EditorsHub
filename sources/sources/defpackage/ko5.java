package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ko5 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ ko5(float f, boolean z, boolean z2, ws4 ws4Var, hs4 hs4Var, int i, int i2) {
        this.i = f;
        this.j = z;
        this.k = z2;
        this.o = ws4Var;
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
                px1.b(this.i, this.j, this.k, (ws4) obj3, this.l, (bp1) obj, iW, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                px1.c((String) obj3, this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.n);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ko5(String str, float f, boolean z, boolean z2, hs4 hs4Var, int i, int i2) {
        this.o = str;
        this.i = f;
        this.j = z;
        this.k = z2;
        this.l = hs4Var;
        this.m = i;
        this.n = i2;
    }
}
