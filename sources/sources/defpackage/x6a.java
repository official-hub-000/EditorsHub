package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x6a implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ rl6 i;

    public /* synthetic */ x6a(rl6 rl6Var, int i) {
        this.f = i;
        this.i = rl6Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        rl6 rl6Var = this.i;
        switch (i) {
            case 0:
                rl6Var.e.setValue(null);
                bz9 bz9Var = rl6Var.n;
                if (bz9Var != null) {
                    bz9Var.i(null);
                }
                break;
            case 1:
                rl6Var.e.setValue(null);
                bz9 bz9Var2 = rl6Var.n;
                if (bz9Var2 != null) {
                    bz9Var2.i(null);
                }
                break;
            case 2:
                rl6Var.f();
                break;
            default:
                String strC = rl6Var.c();
                if (strC != null) {
                    vgb.p(rl6Var.b, null, null, new ql6(rl6Var, strC, null, 0), 3);
                }
                break;
        }
        return axaVar;
    }
}
