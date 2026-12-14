package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l84 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ k94 i;

    public /* synthetic */ l84(k94 k94Var, int i) {
        this.f = i;
        this.i = k94Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        k94 k94Var = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(mx1.c, new l84(k94Var, 1));
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new oz3(12));
                uf2.a(h85Var, new oz3(13));
                break;
            default:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, k94Var.e);
                break;
        }
        return axaVar;
    }
}
