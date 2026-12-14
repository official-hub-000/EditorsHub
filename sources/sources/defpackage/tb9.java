package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tb9 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ub9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb9(ub9 ub9Var, int i) {
        super(1);
        this.i = i;
        this.j = ub9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        ub9 ub9Var = this.j;
        switch (i) {
            case 0:
                return Double.valueOf(ub9Var.n.c(dm8.F(((Number) obj).doubleValue(), ub9Var.e, ub9Var.f)));
            default:
                return Double.valueOf(dm8.F(ub9Var.k.c(((Number) obj).doubleValue()), ub9Var.e, ub9Var.f));
        }
    }
}
