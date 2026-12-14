package defpackage;

import NextGentXSargent.dex6;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ml implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ ml(kd5 kd5Var, String str, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = kd5Var;
        this.j = str;
        this.k = hs4Var;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        hs4 hs4Var = this.k;
        String str = this.j;
        kd5 kd5Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lm.w(dq8.W(i2 | 1), bp1Var, hs4Var, kd5Var, str);
                break;
            case 1:
                lm.i(dq8.W(i2 | 1), bp1Var, hs4Var, kd5Var, str);
                break;
            case 2:
                k32.e(dq8.W(i2 | 1), bp1Var, hs4Var, kd5Var, str);
                break;
            case 3:
                xw1.d(dq8.W(i2 | 1), bp1Var, hs4Var, kd5Var, str);
                break;
            case 4:
                cv1.j(dq8.W(i2 | 1), bp1Var, hs4Var, kd5Var, str);
                break;
            default:
                dex6.c(dq8.W(i2 | 1), bp1Var, hs4Var, kd5Var, str);
                break;
        }
        return axaVar;
    }
}
