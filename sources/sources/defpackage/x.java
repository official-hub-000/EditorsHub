package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ long j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ x(int i, int i2, long j, hs4 hs4Var, String str) {
        this.i = str;
        this.j = j;
        this.k = hs4Var;
        this.l = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(this.l | 1);
                z.b(this.i, this.j, this.k, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                lm.e(dq8.W(1), this.l, this.j, (bp1) obj, this.k, this.i);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ x(String str, long j, hs4 hs4Var, int i) {
        this.i = str;
        this.j = j;
        this.k = hs4Var;
        this.l = i;
    }
}
