package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d46 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y46 i;

    public /* synthetic */ d46(y46 y46Var, int i) {
        this.f = i;
        this.i = y46Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i;
        int i2 = this.f;
        y46 y46Var = this.i;
        switch (i2) {
            case 0:
                i = y46Var.h().o;
                break;
            case 1:
                i = ((s46) y46Var.f.getValue()).k;
                break;
            case 2:
                t46 t46Var = (t46) ai1.K0(y46Var.h().l);
                return Integer.valueOf(t46Var != null ? t46Var.a : 0);
            default:
                t46 t46Var2 = (t46) ai1.K0(y46Var.h().l);
                return Integer.valueOf(t46Var2 != null ? t46Var2.a : 0);
        }
        return Integer.valueOf(i);
    }
}
