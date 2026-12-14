package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pl7 extends yg6 {
    public static final pl7 k = new pl7(1, 0, 2);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        int iB = pu4Var.b(0);
        int i = kv9Var.v;
        int iP = kv9Var.P(kv9Var.r(i), kv9Var.b);
        int iG = kv9Var.g(kv9Var.r(i + 1), kv9Var.b);
        for (int iMax = Math.max(iP, iG - iB); iMax < iG; iMax++) {
            Object obj = kv9Var.c[kv9Var.h(iMax)];
            if (obj instanceof zu4) {
                i59Var.e((zu4) obj);
            } else if (obj instanceof g29) {
                ((g29) obj).c();
            }
        }
        if (iB <= 0) {
            fp1.a("Check failed");
        }
        int i2 = kv9Var.v;
        int iP2 = kv9Var.P(kv9Var.r(i2), kv9Var.b);
        int iG2 = kv9Var.g(kv9Var.r(i2 + 1), kv9Var.b) - iB;
        if (iG2 < iP2) {
            fp1.a("Check failed");
        }
        kv9Var.L(iG2, iB, i2);
        int i3 = kv9Var.i;
        if (i3 >= iP2) {
            kv9Var.i = i3 - iB;
        }
    }
}
