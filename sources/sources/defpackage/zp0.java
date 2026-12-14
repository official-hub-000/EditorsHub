package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zp0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ fn1 k;
    public final /* synthetic */ hs4 l;

    public /* synthetic */ zp0(String str, boolean z, fn1 fn1Var, hs4 hs4Var, int i) {
        this.f = 1;
        this.i = str;
        this.j = z;
        this.k = fn1Var;
        this.l = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                cq0.i(dq8.W(3073), this.k, (bp1) obj, this.l, this.i, this.j);
                break;
            case 1:
                ((Integer) obj2).getClass();
                vg1.e(dq8.W(385), this.k, (bp1) obj, this.l, this.i, this.j);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ck4.c(dq8.W(3073), this.k, (bp1) obj, this.l, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                sv7.n(dq8.W(3073), this.k, (bp1) obj, this.l, this.i, this.j);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ zp0(String str, boolean z, hs4 hs4Var, fn1 fn1Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.l = hs4Var;
        this.k = fn1Var;
    }

    public /* synthetic */ zp0(boolean z, String str, hs4 hs4Var, fn1 fn1Var, int i) {
        this.f = 0;
        this.j = z;
        this.i = str;
        this.l = hs4Var;
        this.k = fn1Var;
    }
}
