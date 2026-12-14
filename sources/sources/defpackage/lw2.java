package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lw2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ lw2(int i, ss4 ss4Var, int i2) {
        this.f = 1;
        this.i = i;
        this.j = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.i;
        ss4 ss4Var = this.j;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                ix2.d(ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                num.getClass();
                sx1.m(i2, dq8.W(1), bp1Var, ss4Var);
                break;
            default:
                num.intValue();
                eka.g(ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ lw2(ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.j = ss4Var;
        this.i = i;
    }
}
