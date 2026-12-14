package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qca implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hda i;

    public /* synthetic */ qca(hda hdaVar, int i) {
        this.f = i;
        this.i = hdaVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        hda hdaVar = this.i;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                int i2 = 1;
                h85Var.b(mx1.c, new qca(hdaVar, i2));
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new rca(0));
                uf2.a(h85Var, new rca(i2));
                break;
            default:
                gx1 gx1Var = (gx1) obj;
                gx1Var.getClass();
                ut5.a(gx1Var, hdaVar.e);
                break;
        }
        return axaVar;
    }
}
