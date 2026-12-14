package defpackage;

import NextGentXSargent.dex10;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jg0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hg0 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ hs4 k;

    public /* synthetic */ jg0(hg0 hg0Var, boolean z, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = hg0Var;
        this.j = z;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.k;
        boolean z = this.j;
        hg0 hg0Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                mg0.c(hg0Var, z, hs4Var, bp1Var, dq8.W(9));
                break;
            default:
                dex10.a(hg0Var, z, hs4Var, bp1Var, dq8.W(9));
                break;
        }
        return axaVar;
    }
}
