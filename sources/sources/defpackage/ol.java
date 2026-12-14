package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ol implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ ol(boolean z, hs4 hs4Var, hs4 hs4Var2, int i) {
        this.f = i;
        this.i = z;
        this.j = hs4Var;
        this.k = hs4Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        hs4 hs4Var2 = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (!z) {
                    hs4Var.b();
                } else if (hs4Var2 != null) {
                    hs4Var2.b();
                }
                break;
            default:
                if (!z) {
                    hs4Var.b();
                } else {
                    hs4Var2.b();
                }
                break;
        }
        return axaVar;
    }
}
