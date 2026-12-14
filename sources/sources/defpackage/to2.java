package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class to2 extends ds8 {
    public static final to2 c = new to2(zo2.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        so2 so2Var = (so2) obj;
        so2Var.getClass();
        double dA = hp1Var.A(this.b, i);
        so2Var.b(so2Var.d() + 1);
        double[] dArr = so2Var.a;
        int i2 = so2Var.b;
        so2Var.b = i2 + 1;
        dArr[i2] = dA;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        so2 so2Var = new so2();
        so2Var.a = dArr;
        so2Var.b = dArr.length;
        so2Var.b(10);
        return so2Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new double[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        ip1Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.q(this.b, i2, dArr[i2]);
        }
    }
}
