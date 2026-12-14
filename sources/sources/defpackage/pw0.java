package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pw0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ bw0 j;

    public /* synthetic */ pw0(df6 df6Var, bw0 bw0Var, int i) {
        this.f = i;
        this.i = df6Var;
        this.j = bw0Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        bw0 bw0Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                kd6 kd6Var = df6.Companion;
                df6Var.f(bw0Var, "boards_pill", true);
                break;
            default:
                kd6 kd6Var2 = df6.Companion;
                df6Var.f(bw0Var, "related_boards", true);
                break;
        }
        return axaVar;
    }
}
