package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gh9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ji9 i;

    public /* synthetic */ gh9(ji9 ji9Var, int i) {
        this.f = i;
        this.i = ji9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        ji9 ji9Var = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf((ji9Var.V || ji9Var.E2) ? false : true);
            case 1:
                ji9Var.R0();
                return axa.a;
            default:
                return Boolean.valueOf(ji9Var.V);
        }
    }
}
