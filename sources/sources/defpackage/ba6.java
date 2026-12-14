package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ba6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ya6 i;

    public /* synthetic */ ba6(ya6 ya6Var, int i) {
        this.f = i;
        this.i = ya6Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ya6 ya6Var = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(mx1.c, new ba6(ya6Var, 1));
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new jz5(29));
                uf2.a(h85Var, new ca6(0));
                break;
            default:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, ya6Var.e);
                break;
        }
        return axaVar;
    }
}
