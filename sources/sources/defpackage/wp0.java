package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eb4 i;

    public /* synthetic */ wp0(eb4 eb4Var, int i, int i2) {
        this.f = i2;
        this.i = eb4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        eb4 eb4Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                cq0.l(eb4Var, bp1Var, dq8.W(1));
                break;
            default:
                cq0.m(eb4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
