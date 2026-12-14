package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ long j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ y(bz6 bz6Var, boolean z, String str, String str2, long j, hs4 hs4Var, int i) {
        this.k = bz6Var;
        this.i = z;
        this.l = str;
        this.m = str2;
        this.j = j;
        this.n = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                z.c((bz6) obj6, this.i, (String) obj5, (String) obj4, this.j, (hs4) obj3, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(196609);
                ((su9) obj6).a((z57) obj5, (vz6) obj4, (lu9) obj3, this.i, this.j, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ y(su9 su9Var, z57 z57Var, vz6 vz6Var, lu9 lu9Var, boolean z, long j, int i) {
        this.k = su9Var;
        this.l = z57Var;
        this.m = vz6Var;
        this.n = lu9Var;
        this.i = z;
        this.j = j;
    }
}
