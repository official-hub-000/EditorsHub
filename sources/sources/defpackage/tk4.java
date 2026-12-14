package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tk4 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h98 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ tk4(h98 h98Var, y67 y67Var, int i) {
        this.f = i;
        this.i = h98Var;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        h98 h98Var = this.i;
        y67 y67Var = this.j;
        switch (i) {
            case 0:
                y67Var.setValue(h98Var.a);
                break;
            case 1:
                y67Var.setValue(h98Var);
                break;
            default:
                y67Var.setValue(h98Var);
                break;
        }
        return axaVar;
    }
}
