package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g7a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h84 i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ int k;

    public /* synthetic */ g7a(h84 h84Var, vz6 vz6Var, int i, int i2) {
        this.f = i2;
        this.i = h84Var;
        this.j = vz6Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        vz6 vz6Var = this.j;
        h84 h84Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                k7a.b(h84Var, vz6Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                k7a.d(h84Var, vz6Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
