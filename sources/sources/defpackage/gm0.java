package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gm0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ps8 i;
    public final /* synthetic */ dex4 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ String l;
    public final /* synthetic */ hs4 m;
    public final /* synthetic */ hs4 n;

    public /* synthetic */ gm0(ps8 ps8Var, dex4 dex4Var, boolean z, String str, hs4 hs4Var, hs4 hs4Var2, int i, int i2) {
        this.f = i2;
        this.i = ps8Var;
        this.j = dex4Var;
        this.k = z;
        this.l = str;
        this.m = hs4Var;
        this.n = hs4Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(65);
                pm0.c(this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(196673);
                pm0.e(this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }
}
