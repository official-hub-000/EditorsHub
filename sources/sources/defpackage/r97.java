package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r97 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y57 i;

    public /* synthetic */ r97(y57 y57Var, int i) {
        this.f = i;
        this.i = y57Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y57 y57Var = this.i;
        switch (i) {
            case 0:
                ((i38) y57Var).i(((Integer) obj).intValue());
                break;
            case 1:
                ((i38) y57Var).i(((Integer) obj).intValue());
                break;
            case 2:
                ((i38) y57Var).i((int) (((dk5) obj).a >> 32));
                break;
            case 3:
                ((i38) y57Var).i((int) (((dk5) obj).a >> 32));
                break;
            default:
                ((i38) y57Var).i((int) (((dk5) obj).a >> 32));
                break;
        }
        return axaVar;
    }
}
