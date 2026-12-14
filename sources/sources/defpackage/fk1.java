package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fk1 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ fk1(boolean z, y67 y67Var, int i) {
        this.f = i;
        this.i = z;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (z) {
                    y67Var.setValue(Boolean.FALSE);
                }
                break;
            case 1:
                if (z) {
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
            default:
                if (!z) {
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return axaVar;
    }
}
