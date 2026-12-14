package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mk7 extends yg6 {
    public static final mk7 k = new mk7(0, 2, 1);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        ou4 ou4Var = (ou4) pu4Var.c(0);
        Object objC = pu4Var.c(1);
        if (objC instanceof zu4) {
            zu4 zu4Var = (zu4) objC;
            i59Var.e.b(zu4Var);
            i59Var.d.a(zu4Var);
        }
        if (kv9Var.n != 0) {
            fp1.a("Can only append a slot if not current inserting");
        }
        int i = kv9Var.i;
        int i2 = kv9Var.j;
        int iC = kv9Var.c(ou4Var);
        int iG = kv9Var.g(kv9Var.r(iC + 1), kv9Var.b);
        kv9Var.i = iG;
        kv9Var.j = iG;
        kv9Var.x(1, iC);
        if (i >= iG) {
            i++;
            i2++;
        }
        kv9Var.c[iG] = objC;
        kv9Var.i = i;
        kv9Var.j = i2;
    }
}
