package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ny1 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;

    public /* synthetic */ ny1(boolean z, hs4 hs4Var, int i) {
        this.f = i;
        this.i = z;
        this.j = hs4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (z) {
                    hs4Var.b();
                }
                break;
            default:
                if (!z) {
                    hs4Var.b();
                }
                break;
        }
        return axaVar;
    }
}
