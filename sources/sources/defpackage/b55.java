package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b55 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ j55 i;

    public /* synthetic */ b55(j55 j55Var, int i) {
        this.f = i;
        this.i = j55Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        j55 j55Var = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(mx1.c, new b55(j55Var, 1));
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new m25(16));
                uf2.a(h85Var, new m25(17));
                break;
            default:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, j55Var.e);
                break;
        }
        return axaVar;
    }
}
