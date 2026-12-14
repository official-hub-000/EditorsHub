package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oba implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kt5 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ vz6 l;
    public final /* synthetic */ xs4 m;
    public final /* synthetic */ int n;

    public /* synthetic */ oba(kt5 kt5Var, int i, boolean z, vz6 vz6Var, xs4 xs4Var, int i2, int i3) {
        this.f = i3;
        this.i = kt5Var;
        this.j = i;
        this.k = z;
        this.l = vz6Var;
        this.m = xs4Var;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iW = dq8.W(i2 | 1);
                rba.b(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iW2 = dq8.W(i2 | 1);
                rba.a(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW2);
                break;
            default:
                ((Integer) obj2).intValue();
                int iW3 = dq8.W(i2 | 1);
                rba.j(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW3);
                break;
        }
        return axaVar;
    }
}
