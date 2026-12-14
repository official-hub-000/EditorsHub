package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ge6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ ab6 j;

    public /* synthetic */ ge6(df6 df6Var, ab6 ab6Var, int i) {
        this.f = i;
        this.i = df6Var;
        this.j = ab6Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ab6 ab6Var = this.j;
        df6 df6Var = this.i;
        Float f = (Float) obj;
        f.getClass();
        switch (i) {
            case 0:
                df6Var.a1(zp6.V(df6Var.o0(), new w08(ab6Var.a, f)));
                break;
            default:
                df6Var.a1(zp6.V(df6Var.o0(), new w08(ab6Var.a, f)));
                break;
        }
        return axaVar;
    }
}
