package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eg4 extends ds8 {
    public static final eg4 c = new eg4(hg4.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        dg4 dg4Var = (dg4) obj;
        dg4Var.getClass();
        float fI = hp1Var.i(this.b, i);
        dg4Var.b(dg4Var.d() + 1);
        float[] fArr = dg4Var.a;
        int i2 = dg4Var.b;
        dg4Var.b = i2 + 1;
        fArr[i2] = fI;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        dg4 dg4Var = new dg4();
        dg4Var.a = fArr;
        dg4Var.b = fArr.length;
        dg4Var.b(10);
        return dg4Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new float[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        ip1Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.E(this.b, i2, fArr[i2]);
        }
    }
}
