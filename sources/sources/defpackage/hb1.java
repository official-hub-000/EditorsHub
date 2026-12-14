package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hb1 extends ds8 {
    public static final hb1 c = new hb1(mb1.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        fb1 fb1Var = (fb1) obj;
        fb1Var.getClass();
        char cK = hp1Var.k(this.b, i);
        fb1Var.b(fb1Var.d() + 1);
        char[] cArr = fb1Var.a;
        int i2 = fb1Var.b;
        fb1Var.b = i2 + 1;
        cArr[i2] = cK;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        fb1 fb1Var = new fb1();
        fb1Var.a = cArr;
        fb1Var.b = cArr.length;
        fb1Var.b(10);
        return fb1Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new char[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        ip1Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.x(this.b, i2, cArr[i2]);
        }
    }
}
