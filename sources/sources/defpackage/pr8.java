package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pr8 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yr8 i;

    public /* synthetic */ pr8(yr8 yr8Var, int i) {
        this.f = i;
        this.i = yr8Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        yr8 yr8Var = this.i;
        switch (i) {
            case 0:
                yr8Var.requestRender();
                break;
            case 1:
                yr8Var.requestRender();
                break;
            default:
                yr8Var.requestRender();
                break;
        }
        return axaVar;
    }
}
