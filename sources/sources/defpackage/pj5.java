package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pj5 extends ds8 {
    public static final pj5 c = new pj5(bk5.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        oj5 oj5Var = (oj5) obj;
        oj5Var.getClass();
        int iS = hp1Var.s(this.b, i);
        oj5Var.b(oj5Var.d() + 1);
        int[] iArr = oj5Var.a;
        int i2 = oj5Var.b;
        oj5Var.b = i2 + 1;
        iArr[i2] = iS;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        oj5 oj5Var = new oj5();
        oj5Var.a = iArr;
        oj5Var.b = iArr.length;
        oj5Var.b(10);
        return oj5Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new int[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        ip1Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.v(i2, iArr[i2], this.b);
        }
    }
}
