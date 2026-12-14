package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class io5 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y57 i;

    public /* synthetic */ io5(y57 y57Var, int i) {
        this.f = i;
        this.i = y57Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y57 y57Var = this.i;
        switch (i) {
            case 0:
                i38 i38Var = (i38) y57Var;
                i38Var.i(i38Var.h() + 1);
                break;
            case 1:
                i38 i38Var2 = (i38) y57Var;
                i38Var2.i(i38Var2.h() - 1);
                break;
            default:
                i38 i38Var3 = (i38) y57Var;
                i38Var3.i(i38Var3.h() + 1);
                break;
        }
        return axaVar;
    }
}
