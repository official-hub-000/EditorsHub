package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rk7 extends yg6 {
    public static final rk7 k = new rk7(0, 2, 1);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        int i;
        ak5 ak5Var = (ak5) pu4Var.c(0);
        int iC = kv9Var.c((ou4) pu4Var.c(1));
        if (kv9Var.t >= iC) {
            fp1.a("Check failed");
        }
        hv1.b0(kv9Var, w70Var, iC);
        int i2 = kv9Var.t;
        int iG = kv9Var.v;
        while (iG >= 0 && !kv9Var.y(iG)) {
            iG = kv9Var.G(iG, kv9Var.b);
        }
        int iU = iG + 1;
        int iN = 0;
        while (iU < i2) {
            if (kv9Var.v(i2, iU)) {
                if (kv9Var.y(iU)) {
                    iN = 0;
                }
                iU++;
            } else {
                iN += kv9Var.y(iU) ? 1 : kv9Var.F(iU);
                iU += kv9Var.u(iU);
            }
        }
        while (true) {
            i = kv9Var.t;
            if (i >= iC) {
                break;
            }
            if (kv9Var.v(iC, i)) {
                int i3 = kv9Var.t;
                if (i3 < kv9Var.u && (kv9Var.b[(kv9Var.r(i3) * 5) + 1] & 1073741824) != 0) {
                    w70Var.d(kv9Var.E(kv9Var.t));
                    iN = 0;
                }
                kv9Var.R();
            } else {
                iN += kv9Var.N();
            }
        }
        if (i != iC) {
            fp1.a("Check failed");
        }
        ak5Var.a = iN;
    }
}
