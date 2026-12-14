package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class iwa extends ds8 {
    public static final iwa c = new iwa(jwa.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        return ((gwa) obj).f.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        hwa hwaVar = (hwa) obj;
        hwaVar.getClass();
        short sB = hp1Var.f(this.b, i).B();
        hwaVar.b(hwaVar.d() + 1);
        short[] sArr = hwaVar.a;
        int i2 = hwaVar.b;
        hwaVar.b = i2 + 1;
        sArr[i2] = sB;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        short[] sArr = ((gwa) obj).f;
        hwa hwaVar = new hwa();
        hwaVar.a = sArr;
        hwaVar.b = sArr.length;
        hwaVar.b(10);
        return hwaVar;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new gwa(new short[0]);
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        short[] sArr = ((gwa) obj).f;
        ip1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.C(this.b, i2).i(sArr[i2]);
        }
    }
}
