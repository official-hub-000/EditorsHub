package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bl7 extends yg6 {
    public static final bl7 k = new bl7(0, 3, 1);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        aj2 aj2Var;
        hv9 hv9Var = (hv9) pu4Var.c(1);
        ou4 ou4Var = (ou4) pu4Var.c(0);
        vf4 vf4Var = (vf4) pu4Var.c(2);
        kv9 kv9VarJ = hv9Var.j();
        if (ul7Var != null) {
            try {
                aj2Var = new aj2(ul7Var, kv9Var);
            } catch (Throwable th) {
                kv9VarJ.e(false);
                throw th;
            }
        } else {
            aj2Var = null;
        }
        if (!vf4Var.m.O()) {
            fp1.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        vf4Var.l.N(w70Var, kv9VarJ, i59Var, aj2Var);
        kv9VarJ.e(true);
        kv9Var.d();
        ou4Var.getClass();
        kv9Var.A(hv9Var, hv9Var.a(ou4Var));
        kv9Var.k();
    }
}
