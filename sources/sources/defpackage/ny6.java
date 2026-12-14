package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ny6 implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ us9 i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ g82 k;

    public /* synthetic */ ny6(us9 us9Var, g82 g82Var, hs4 hs4Var) {
        this.i = us9Var;
        this.k = g82Var;
        this.j = hs4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = this.k;
        hs4 hs4Var = this.j;
        us9 us9Var = this.i;
        switch (i) {
            case 0:
                if (((Boolean) ((ss4) us9Var.d.d).invoke(vs9.f)).booleanValue()) {
                    vgb.p(g82Var, null, null, new ry6(us9Var, null, 3), 3).E(new py6(us9Var, hs4Var, 0));
                }
                break;
            default:
                int iOrdinal = ((vs9) ((l38) us9Var.d.g).getValue()).ordinal();
                if (iOrdinal == 1) {
                    hs4Var.b();
                } else if (iOrdinal == 2) {
                    vgb.p(g82Var, null, null, new ry6(us9Var, null, 4), 3);
                } else {
                    vgb.p(g82Var, null, null, new ry6(us9Var, null, 5), 3);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ny6(us9 us9Var, hs4 hs4Var, g82 g82Var) {
        this.i = us9Var;
        this.j = hs4Var;
        this.k = g82Var;
    }
}
