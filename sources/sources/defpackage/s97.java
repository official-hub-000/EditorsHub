package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s97 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ s97(boolean z, hs4 hs4Var, y67 y67Var, int i) {
        this.f = i;
        this.i = z;
        this.j = hs4Var;
        this.k = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        hs4 hs4Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (!z) {
                    hs4Var.b();
                } else {
                    y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                }
                break;
            default:
                if (!z) {
                    hs4Var.b();
                } else {
                    y67Var.setValue(null);
                }
                break;
        }
        return axaVar;
    }
}
