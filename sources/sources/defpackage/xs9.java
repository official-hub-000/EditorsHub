package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xs9 extends ds8 {
    public static final xs9 c = new xs9(ys9.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        ws9 ws9Var = (ws9) obj;
        ws9Var.getClass();
        short sP = hp1Var.p(this.b, i);
        ws9Var.b(ws9Var.d() + 1);
        short[] sArr = ws9Var.a;
        int i2 = ws9Var.b;
        ws9Var.b = i2 + 1;
        sArr[i2] = sP;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        ws9 ws9Var = new ws9();
        ws9Var.a = sArr;
        ws9Var.b = sArr.length;
        ws9Var.b(10);
        return ws9Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new short[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        ip1Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.u(this.b, i2, sArr[i2]);
        }
    }
}
