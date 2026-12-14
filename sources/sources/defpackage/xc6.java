package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xc6 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ df6 b;

    public /* synthetic */ xc6(df6 df6Var, int i) {
        this.a = i;
        this.b = df6Var;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        int i = this.a;
        df6 df6Var = this.b;
        switch (i) {
            case 0:
                df6Var.A0.e();
                break;
            default:
                df6Var.H1.a(System.currentTimeMillis());
                df6Var.e0();
                break;
        }
    }
}
