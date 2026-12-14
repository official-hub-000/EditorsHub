package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bn9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ hs4 j;

    public /* synthetic */ bn9(hs4 hs4Var, hs4 hs4Var2, int i) {
        this.f = i;
        this.i = hs4Var;
        this.j = hs4Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.j;
        hs4 hs4Var2 = this.i;
        cfa cfaVar = (cfa) obj;
        switch (i) {
            case 0:
                hs4Var2.b();
                if (hs4Var != null ? ((Boolean) hs4Var.b()).booleanValue() : true) {
                    cfaVar.close();
                }
                break;
            default:
                hs4Var2.b();
                if (hs4Var != null ? ((Boolean) hs4Var.b()).booleanValue() : true) {
                    cfaVar.close();
                }
                break;
        }
        return axaVar;
    }
}
