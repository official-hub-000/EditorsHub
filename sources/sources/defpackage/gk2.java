package defpackage;

import NextGentXSargent.dex10;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gk2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ int j;

    public /* synthetic */ gk2(String str, int i, int i2) {
        this.f = 1;
        this.i = str;
        this.j = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                jk2.c(str, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                dex10.d(str, i2, bp1Var, dq8.W(1));
                break;
            default:
                r8a.z(str, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ gk2(String str, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = i;
    }
}
