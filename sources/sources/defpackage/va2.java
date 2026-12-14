package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class va2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ va2(df6 df6Var, y67 y67Var, int i) {
        this.f = i;
        this.i = df6Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                y67Var.setValue(Boolean.FALSE);
                df6Var.V("__salvos__");
                df6Var.f0(str);
                break;
            default:
                ab6 ab6Var = (ab6) obj;
                ab6Var.getClass();
                if (!df6Var.c.e()) {
                    df6Var.e1(xra.a.f("Entre na sua conta para salvar em pastas"));
                } else {
                    y67Var.setValue(ab6Var);
                }
                break;
        }
        return axaVar;
    }
}
