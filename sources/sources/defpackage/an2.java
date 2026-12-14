package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class an2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ x91 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ an2(x91 x91Var, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = x91Var;
        this.j = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        x91 x91Var = this.i;
        switch (i) {
            case 0:
                y67Var2.setValue(x91Var);
                y67Var.setValue(Boolean.TRUE);
                break;
            default:
                y67Var2.setValue(x91Var);
                y67Var.setValue(Boolean.TRUE);
                break;
        }
        return axaVar;
    }
}
