package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ hs4 j;

    public /* synthetic */ qy6(String str, hs4 hs4Var, int i) {
        this.f = i;
        this.i = str;
        this.j = hs4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.j;
        String str = this.i;
        switch (i) {
            case 0:
                jo9 jo9Var = (jo9) obj;
                iw5[] iw5VarArr = ho9.a;
                io9 io9Var = go9.u;
                iw5 iw5Var = ho9.a[11];
                Float fValueOf = Float.valueOf(1.0f);
                io9Var.getClass();
                jo9Var.a(io9Var, fValueOf);
                ho9.e(jo9Var, str);
                ho9.b(jo9Var, new jw0(hs4Var, 24));
                break;
            default:
                if (((Boolean) obj).booleanValue() && str != null) {
                    hs4Var.b();
                }
                break;
        }
        return axaVar;
    }
}
