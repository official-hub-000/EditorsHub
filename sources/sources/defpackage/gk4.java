package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gk4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ vz6 k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ gk4(String str, boolean z, vz6 vz6Var, hs4 hs4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = z;
        this.k = vz6Var;
        this.l = hs4Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                dex2.d(this.i, this.j, this.k, this.l, (bp1) obj, iW, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                dex2.p(this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                vq8.c(this.i, this.j, this.k, this.l, (bp1) obj, iW3, this.n);
                break;
        }
        return axaVar;
    }
}
