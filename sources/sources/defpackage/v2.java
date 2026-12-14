package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fu8 i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ int k;

    public /* synthetic */ v2(fu8 fu8Var, vz6 vz6Var, int i, int i2) {
        this.f = i2;
        this.i = fu8Var;
        this.j = vz6Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        vz6 vz6Var = this.j;
        fu8 fu8Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                h3.i(fu8Var, vz6Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                h3.i(fu8Var, vz6Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                ww1.f(fu8Var, vz6Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                ww1.f(fu8Var, vz6Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
