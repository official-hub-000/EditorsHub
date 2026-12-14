package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q34 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nw9 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ q34(nw9 nw9Var, y67 y67Var, int i) {
        this.f = i;
        this.i = nw9Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        nw9 nw9Var = this.i;
        switch (i) {
            case 0:
                hr9 hr9Var = (hr9) obj;
                hr9Var.getClass();
                y34.n(nw9Var, y67Var, hr9Var);
                break;
            case 1:
                hr9 hr9Var2 = (hr9) obj;
                hr9Var2.getClass();
                y34.n(nw9Var, y67Var, hr9Var2);
                break;
            case 2:
                hr9 hr9Var3 = (hr9) obj;
                hr9Var3.getClass();
                y34.n(nw9Var, y67Var, hr9Var3);
                break;
            default:
                String str = (String) obj;
                if (str != null) {
                    nw9Var.add(str);
                }
                y67Var.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}
