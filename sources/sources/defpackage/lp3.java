package defpackage;

import NextGentXSargent.dex10;
import NextGentXSargent.dex6;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lp3 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;

    public /* synthetic */ lp3(int i, kd5 kd5Var, String str) {
        this.f = 0;
        this.j = str;
        this.i = kd5Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.j;
        kd5 kd5Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                dex10.M(dq8.W(1), bp1Var, kd5Var, str);
                break;
            case 1:
                k7a.o(dq8.W(1), bp1Var, kd5Var, str);
                break;
            case 2:
                r8a.c(dq8.W(1), bp1Var, kd5Var, str);
                break;
            default:
                dex6.i(dq8.W(1), bp1Var, kd5Var, str);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ lp3(kd5 kd5Var, String str, int i, int i2) {
        this.f = i2;
        this.i = kd5Var;
        this.j = str;
    }
}
