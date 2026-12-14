package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yw0 extends ds8 {
    public static final yw0 c = new yw0(zw0.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        xw0 xw0Var = (xw0) obj;
        xw0Var.getClass();
        boolean zY = hp1Var.y(this.b, i);
        xw0Var.b(xw0Var.d() + 1);
        boolean[] zArr = xw0Var.a;
        int i2 = xw0Var.b;
        xw0Var.b = i2 + 1;
        zArr[i2] = zY;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        xw0 xw0Var = new xw0();
        xw0Var.a = zArr;
        xw0Var.b = zArr.length;
        xw0Var.b(10);
        return xw0Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new boolean[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        ip1Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.n(this.b, i2, zArr[i2]);
        }
    }
}
