package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nk7 extends yg6 {
    public static final nk7 k = new nk7(0, 2, 1);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        ak5 ak5Var = (ak5) pu4Var.c(1);
        int i = ak5Var != null ? ak5Var.a : 0;
        oa1 oa1Var = (oa1) pu4Var.c(0);
        if (i > 0) {
            w70Var = new x11(w70Var, i);
        }
        oa1Var.F(w70Var, kv9Var, i59Var, ul7Var != null ? new aj2(ul7Var, kv9Var) : null);
    }
}
