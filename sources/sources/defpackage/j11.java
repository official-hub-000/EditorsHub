package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j11 extends ds8 {
    public static final j11 c = new j11(i21.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        d11 d11Var = (d11) obj;
        d11Var.getClass();
        byte bM = hp1Var.m(this.b, i);
        d11Var.b(d11Var.d() + 1);
        byte[] bArr = d11Var.a;
        int i2 = d11Var.b;
        d11Var.b = i2 + 1;
        bArr[i2] = bM;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        d11 d11Var = new d11();
        d11Var.a = bArr;
        d11Var.b = bArr.length;
        d11Var.b(10);
        return d11Var;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new byte[0];
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        ip1Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.r(this.b, i2, bArr[i2]);
        }
    }
}
