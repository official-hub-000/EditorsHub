package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb9 implements vo2 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ub9 i;

    public /* synthetic */ qb9(ub9 ub9Var, int i) {
        this.f = i;
        this.i = ub9Var;
    }

    @Override // defpackage.vo2
    public final double c(double d) {
        int i = this.f;
        ub9 ub9Var = this.i;
        switch (i) {
            case 0:
                return dm8.F(ub9Var.k.c(d), ub9Var.e, ub9Var.f);
            default:
                return ub9Var.n.c(dm8.F(d, ub9Var.e, ub9Var.f));
        }
    }
}
