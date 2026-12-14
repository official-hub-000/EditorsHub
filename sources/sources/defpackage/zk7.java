package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zk7 extends yg6 {
    public static final zk7 l;
    public static final zk7 m;
    public static final zk7 n;
    public static final zk7 o;
    public final /* synthetic */ int k;

    static {
        int i = 1;
        l = new zk7(i, 2, 0);
        int i2 = 1;
        m = new zk7(i2, i2, 1);
        n = new zk7(i, 2, 2);
        int i3 = 1;
        o = new zk7(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zk7(int i, int i2, int i3) {
        super(i, i2);
        this.k = i3;
    }

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        switch (this.k) {
            case 0:
                Object objB = ((hs4) pu4Var.c(0)).b();
                ou4 ou4Var = (ou4) pu4Var.c(1);
                int iB = pu4Var.b(0);
                ou4Var.getClass();
                kv9Var.X(kv9Var.c(ou4Var), objB);
                w70Var.k(iB, objB);
                w70Var.d(objB);
                break;
            case 1:
                ou4 ou4Var2 = (ou4) pu4Var.c(0);
                int iB2 = pu4Var.b(0);
                w70Var.j();
                ou4Var2.getClass();
                w70Var.b(iB2, kv9Var.E(kv9Var.c(ou4Var2)));
                break;
            case 2:
                Object objC = pu4Var.c(0);
                ou4 ou4Var3 = (ou4) pu4Var.c(1);
                int iB3 = pu4Var.b(0);
                if (objC instanceof zu4) {
                    zu4 zu4Var = (zu4) objC;
                    i59Var.e.b(zu4Var);
                    i59Var.d.a(zu4Var);
                }
                Object objM = kv9Var.M(kv9Var.c(ou4Var3), objC, iB3);
                if (objM instanceof zu4) {
                    i59Var.e((zu4) objM);
                } else if (objM instanceof g29) {
                    ((g29) objM).c();
                }
                break;
            default:
                Object objC2 = pu4Var.c(0);
                int iB4 = pu4Var.b(0);
                if (objC2 instanceof zu4) {
                    zu4 zu4Var2 = (zu4) objC2;
                    i59Var.e.b(zu4Var2);
                    i59Var.d.a(zu4Var2);
                }
                Object objM2 = kv9Var.M(kv9Var.t, objC2, iB4);
                if (objM2 instanceof zu4) {
                    i59Var.e((zu4) objM2);
                } else if (objM2 instanceof g29) {
                    ((g29) objM2).c();
                }
                break;
        }
    }

    @Override // defpackage.yg6
    public ou4 e(pu4 pu4Var) {
        switch (this.k) {
            case 0:
                return (ou4) pu4Var.c(1);
            case 1:
                return (ou4) pu4Var.c(0);
            default:
                return super.e(pu4Var);
        }
    }
}
