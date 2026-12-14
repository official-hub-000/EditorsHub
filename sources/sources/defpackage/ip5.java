package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ip5 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ float m;
    public final /* synthetic */ hs4 n;
    public final /* synthetic */ hs4 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ ss4 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;

    public /* synthetic */ ip5(String str, float f, float f2, float f3, String str2, boolean z, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.m = f3;
        this.p = str2;
        this.l = z;
        this.q = ss4Var;
        this.n = hs4Var;
        this.o = hs4Var2;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.r;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                zx1.a(this.j, this.k, this.m, iW, this.s, (bp1) obj, this.n, this.o, this.q, this.i, this.p, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                gq5.n(this.j, this.k, this.m, iW2, this.s, (bp1) obj, this.n, this.o, this.q, this.i, this.p, this.l);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ip5(String str, float f, float f2, boolean z, float f3, hs4 hs4Var, hs4 hs4Var2, String str2, ss4 ss4Var, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = z;
        this.m = f3;
        this.n = hs4Var;
        this.o = hs4Var2;
        this.p = str2;
        this.q = ss4Var;
        this.r = i;
        this.s = i2;
    }
}
