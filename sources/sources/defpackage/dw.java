package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dw implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;

    public /* synthetic */ dw(Object obj, boolean z, boolean z2, int i) {
        this.f = i;
        this.k = obj;
        this.i = z;
        this.j = z2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = false;
        boolean z2 = this.j;
        boolean z3 = this.i;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                jo9 jo9Var = (jo9) obj;
                long jA = ((jh7) obj2).a();
                jo9Var.a(sm9.a, new rm9(z3 ? s35.i : s35.j, jA, z2 ? qm9.f : qm9.j, (9223372034707292159L & jA) != 9205357640488583168L));
                break;
            default:
                jo9 jo9Var2 = (jo9) obj;
                jo9Var2.getClass();
                ho9.e(jo9Var2, (String) obj2);
                if (z3 && z2) {
                    z = true;
                }
                io9 io9Var = go9.K;
                iw5 iw5Var = ho9.a[23];
                Boolean boolValueOf = Boolean.valueOf(z);
                io9Var.getClass();
                jo9Var2.a(io9Var, boolValueOf);
                ho9.i(jo9Var2, 1);
                break;
        }
        return axaVar;
    }
}
