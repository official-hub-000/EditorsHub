package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kba implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kt5 i;
    public final /* synthetic */ xs4 j;
    public final /* synthetic */ int k;

    public /* synthetic */ kba(kt5 kt5Var, xs4 xs4Var, int i, int i2) {
        this.f = i2;
        this.i = kt5Var;
        this.j = xs4Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        xs4 xs4Var = this.j;
        kt5 kt5Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                rba.e(kt5Var, xs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                rba.c(kt5Var, xs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                rba.c(kt5Var, xs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 3:
                rba.c(kt5Var, xs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 4:
                rba.d(kt5Var, xs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                rba.d(kt5Var, xs4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
