package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class js8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ p81 i;

    public /* synthetic */ js8(p81 p81Var, int i) {
        this.f = i;
        this.i = p81Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        p81 p81Var = this.i;
        switch (i) {
            case 0:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                xr2.P0(z06Var, p81Var.a, new nb0(z06Var, 2));
                oa1.D(z06Var, p81Var.a);
                break;
            case 1:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                p81Var.c = yz5Var;
                break;
            case 2:
                z06 z06Var2 = (z06) obj;
                z06Var2.getClass();
                xr2.P0(z06Var2, p81Var.a, new nb0(z06Var2, 3));
                oa1.D(z06Var2, p81Var.a);
                break;
            default:
                yz5 yz5Var2 = (yz5) obj;
                yz5Var2.getClass();
                p81Var.c = yz5Var2;
                break;
        }
        return axaVar;
    }
}
