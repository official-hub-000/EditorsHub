package defpackage;

import NextGentXSargent.dex3;
import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xb implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex4 i;

    public /* synthetic */ xb(dex4 dex4Var, int i, int i2) {
        this.f = i2;
        this.i = dex4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        dex4 dex4Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                dex3.y(dex4Var, bp1Var, dq8.W(9));
                break;
            default:
                i4b.c(dex4Var, bp1Var, dq8.W(9));
                break;
        }
        return axaVar;
    }
}
