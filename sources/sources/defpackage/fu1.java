package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fu1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ gg8 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;

    public /* synthetic */ fu1(int i, int i2, gg8 gg8Var) {
        this.f = 2;
        this.j = i;
        this.i = gg8Var;
        this.k = i2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        int i3 = this.j;
        gg8 gg8Var = this.i;
        fg8 fg8Var = (fg8) obj;
        switch (i) {
            case 0:
                fg8Var.getClass();
                fg8Var.i(gg8Var, i3, i2, 0.0f);
                break;
            case 1:
                fg8Var.i(gg8Var, i3, i2, 0.0f);
                break;
            case 2:
                fg8Var.i(gg8Var, ds6.A((i3 - gg8Var.f) / 2.0f), ds6.A((i2 - gg8Var.i) / 2.0f), 0.0f);
                break;
            default:
                fg8Var.i(gg8Var, i3, i2, 0.0f);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ fu1(gg8 gg8Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = gg8Var;
        this.j = i;
        this.k = i2;
    }
}
