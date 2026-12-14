package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u4 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fu8 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ u4(fu8 fu8Var, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = fu8Var;
        this.j = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        fu8 fu8Var = this.i;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        switch (i) {
            case 0:
                y67Var2.setValue(Boolean.TRUE);
                y67Var.setValue(vq8.A(fu8Var.a.getPath()));
                break;
            default:
                y67Var2.setValue(Boolean.TRUE);
                y67Var.setValue(vq8.A(fu8Var.a.getPath()));
                break;
        }
        return axaVar;
    }
}
