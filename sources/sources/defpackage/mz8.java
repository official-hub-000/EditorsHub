package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mz8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ nz8 j;

    public /* synthetic */ mz8(ss4 ss4Var, nz8 nz8Var, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = nz8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        nz8 nz8Var = this.j;
        ss4 ss4Var = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                ss4Var.invoke(Long.valueOf(jLongValue + nz8Var.c));
                break;
            default:
                ss4Var.invoke(Long.valueOf(jLongValue + nz8Var.c));
                break;
        }
        return axaVar;
    }
}
