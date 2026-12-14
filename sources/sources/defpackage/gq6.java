package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gq6 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ gq6(boolean z, float f, vz6 vz6Var, hs4 hs4Var, int i) {
        this.i = z;
        this.j = f;
        this.l = vz6Var;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(3457);
                cv1.H(this.i, (String) obj3, this.j, this.k, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(1);
                soa.b(this.i, this.j, (vz6) obj3, this.k, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ gq6(boolean z, String str, float f, hs4 hs4Var, int i) {
        this.i = z;
        this.l = str;
        this.j = f;
        this.k = hs4Var;
    }
}
