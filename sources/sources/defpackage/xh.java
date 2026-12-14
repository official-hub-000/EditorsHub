package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xh implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cj i;

    public /* synthetic */ xh(cj cjVar, int i) {
        this.f = i;
        this.i = cjVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        cj cjVar = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(mx1.c, new xh(cjVar, 1));
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new qg(13));
                uf2.a(h85Var, new qg(14));
                break;
            default:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, cjVar.e);
                break;
        }
        return axaVar;
    }
}
