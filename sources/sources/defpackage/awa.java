package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class awa extends ds8 {
    public static final awa c = new awa(bwa.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        return ((yva) obj).f.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        zva zvaVar = (zva) obj;
        zvaVar.getClass();
        long jV = hp1Var.f(this.b, i).v();
        zvaVar.b(zvaVar.d() + 1);
        long[] jArr = zvaVar.a;
        int i2 = zvaVar.b;
        zvaVar.b = i2 + 1;
        jArr[i2] = jV;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        long[] jArr = ((yva) obj).f;
        zva zvaVar = new zva();
        zvaVar.a = jArr;
        zvaVar.b = jArr.length;
        zvaVar.b(10);
        return zvaVar;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new yva(new long[0]);
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        long[] jArr = ((yva) obj).f;
        ip1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.C(this.b, i2).A(jArr[i2]);
        }
    }
}
