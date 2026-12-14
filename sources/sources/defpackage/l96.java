package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l96 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ hs4 j;

    public /* synthetic */ l96(df6 df6Var, hs4 hs4Var) {
        this.f = 2;
        this.i = df6Var;
        this.j = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                xw1.J(df6Var, hs4Var, (bp1) obj, dq8.W(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zc6.i(df6Var, hs4Var, (bp1) obj, dq8.W(9));
                break;
            case 2:
                String str = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str.getClass();
                df6Var.Z(str, zBooleanValue, new zf8(13, hs4Var, df6Var));
                break;
            default:
                ((Integer) obj2).getClass();
                dq8.o(df6Var, hs4Var, (bp1) obj, dq8.W(57));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ l96(df6 df6Var, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = df6Var;
        this.j = hs4Var;
    }
}
