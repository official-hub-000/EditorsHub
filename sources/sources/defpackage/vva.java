package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vva extends ds8 {
    public static final vva c = new vva(wva.a);

    @Override // defpackage.g6
    public final int d(Object obj) {
        return ((tva) obj).f.length;
    }

    @Override // defpackage.zh1, defpackage.g6
    public final void f(hp1 hp1Var, int i, Object obj) {
        uva uvaVar = (uva) obj;
        uvaVar.getClass();
        int iO = hp1Var.f(this.b, i).o();
        uvaVar.b(uvaVar.d() + 1);
        int[] iArr = uvaVar.a;
        int i2 = uvaVar.b;
        uvaVar.b = i2 + 1;
        iArr[i2] = iO;
    }

    @Override // defpackage.g6
    public final Object g(Object obj) {
        int[] iArr = ((tva) obj).f;
        uva uvaVar = new uva();
        uvaVar.a = iArr;
        uvaVar.b = iArr.length;
        uvaVar.b(10);
        return uvaVar;
    }

    @Override // defpackage.ds8
    public final Object j() {
        return new tva(new int[0]);
    }

    @Override // defpackage.ds8
    public final void k(ip1 ip1Var, Object obj, int i) {
        int[] iArr = ((tva) obj).f;
        ip1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            ip1Var.C(this.b, i2).y(iArr[i2]);
        }
    }
}
