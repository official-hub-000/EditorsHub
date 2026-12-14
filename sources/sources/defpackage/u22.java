package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u22 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ hs4 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    public /* synthetic */ u22(String str, vz6 vz6Var, boolean z, boolean z2, hs4 hs4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = vz6Var;
        this.k = z;
        this.l = z2;
        this.m = hs4Var;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                oa1.c(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW, this.o);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                iy1.y(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW2, this.o);
                break;
        }
        return axaVar;
    }
}
