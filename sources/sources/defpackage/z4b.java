package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z4b implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ z4b(int i, y67 y67Var) {
        this.f = i;
        this.i = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                y67Var.setValue(null);
                break;
            case 1:
                y67Var.setValue(null);
                break;
            case 2:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 3:
                y67Var.setValue(Boolean.FALSE);
                break;
            default:
                y67Var.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}
