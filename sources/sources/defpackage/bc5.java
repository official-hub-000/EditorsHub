package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bc5 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Enum n;

    public /* synthetic */ bc5(Enum r1, long j, vz6 vz6Var, float f, int i, int i2, int i3) {
        this.f = i3;
        this.n = r1;
        this.i = j;
        this.j = vz6Var;
        this.k = f;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        Enum r4 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                nw1.f((db4) r4, this.i, this.j, this.k, (bp1) obj, iW, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                nw1.e((zb5) r4, this.i, this.j, this.k, (bp1) obj, iW2, this.m);
                break;
        }
        return axaVar;
    }
}
