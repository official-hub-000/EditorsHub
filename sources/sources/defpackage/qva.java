package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qva extends ds8 {
    public static final qva c = new qva(rva.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        return ((ova) obj).f.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        pva pvaVar = (pva) obj;
        pvaVar.getClass();
        byte bZ = hp1Var.f(this.b, i).z();
        pvaVar.b(pvaVar.d() + 1);
        byte[] bArr = pvaVar.a;
        int i2 = pvaVar.b;
        pvaVar.b = i2 + 1;
        bArr[i2] = bZ;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        byte[] bArr = ((ova) obj).f;
        pva pvaVar = new pva();
        pvaVar.a = bArr;
        pvaVar.b = bArr.length;
        pvaVar.b(10);
        return pvaVar;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new ova(new byte[0]);
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        byte[] bArr = ((ova) obj).f;
        ip1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.C(this.b, i2).k(bArr[i2]);
        }
    }
}
