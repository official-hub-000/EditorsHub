package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tl6 extends ds8 {
    public static final tl6 c = new tl6(fm6.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        sl6 sl6Var = (sl6) obj;
        sl6Var.getClass();
        long jD = hp1Var.D(this.b, i);
        sl6Var.b(sl6Var.d() + 1);
        long[] jArr = sl6Var.a;
        int i2 = sl6Var.b;
        sl6Var.b = i2 + 1;
        jArr[i2] = jD;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        sl6 sl6Var = new sl6();
        sl6Var.a = jArr;
        sl6Var.b = jArr.length;
        sl6Var.b(10);
        return sl6Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new long[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        ip1Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.j(this.b, i2, jArr[i2]);
        }
    }
}
