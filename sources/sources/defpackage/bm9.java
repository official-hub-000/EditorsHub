package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm9 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vz6 i;
    public final /* synthetic */ fn1 j;

    public /* synthetic */ bm9(vz6 vz6Var, fn1 fn1Var, int i, int i2) {
        this.f = i2;
        this.i = vz6Var;
        this.j = fn1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        fn1 fn1Var = this.j;
        vz6 vz6Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                rq8.j(vz6Var, fn1Var, bp1Var, dq8.W(49));
                break;
            default:
                al8.A(vz6Var, fn1Var, bp1Var, dq8.W(49));
                break;
        }
        return axaVar;
    }
}
