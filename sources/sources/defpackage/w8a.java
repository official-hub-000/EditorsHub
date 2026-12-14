package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w8a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ mt6 i;

    public /* synthetic */ w8a(mt6 mt6Var, int i, int i2) {
        this.f = i2;
        this.i = mt6Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        mt6 mt6Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                uk8.r(mt6Var, bp1Var, dq8.W(1));
                break;
            case 1:
                uk8.l(mt6Var, bp1Var, dq8.W(1));
                break;
            default:
                uk8.b(mt6Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
