package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vw implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vz6 i;
    public final /* synthetic */ fn1 j;
    public final /* synthetic */ int k;

    public /* synthetic */ vw(vz6 vz6Var, fn1 fn1Var, int i, int i2) {
        this.f = i2;
        this.i = vz6Var;
        this.j = fn1Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        fn1 fn1Var = this.j;
        vz6 vz6Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ds6.b(vz6Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                ds6.c(vz6Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                yk1.b(vz6Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 3:
                og2.d(vz6Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 4:
                oa1.t(vz6Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                oa1.s(vz6Var, fn1Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
