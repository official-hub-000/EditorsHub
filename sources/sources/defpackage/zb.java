package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zb implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hs4 l;

    public /* synthetic */ zb(String str, boolean z, boolean z2, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.k = z2;
        this.l = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                dex3.d(this.i, this.j, this.k, this.l, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(1);
                dl4.a(this.i, this.j, this.k, this.l, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }
}
