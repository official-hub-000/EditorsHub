package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ ab6 j;

    public /* synthetic */ q0(df6 df6Var, ab6 ab6Var, int i) {
        this.f = i;
        this.i = df6Var;
        this.j = ab6Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        ab6 ab6Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                df6Var.z(ab6Var);
                break;
            case 1:
                df6Var.z(ab6Var);
                break;
            case 2:
                df6Var.A(ab6Var);
                break;
            case 3:
                df6Var.U0(ab6Var);
                break;
            case 4:
                df6Var.B(ab6Var);
                break;
            case 5:
                df6Var.U0(ab6Var);
                break;
            case 6:
                df6Var.z(ab6Var);
                break;
            default:
                df6Var.getClass();
                String strI0 = df6Var.i0();
                if (rl5.k(strI0, "__favoritos__")) {
                    strI0 = null;
                }
                if (strI0 != null) {
                    if (!df6Var.h0(ab6Var, strI0)) {
                        df6Var.T0(ab6Var, strI0, null, false);
                    } else {
                        df6Var.p1(ab6Var, strI0);
                    }
                }
                break;
        }
        return axaVar;
    }
}
