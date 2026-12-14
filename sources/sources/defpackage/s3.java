package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s3 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ s3(boolean z, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                vd2.v(z, ss4Var, bp1Var, dq8.W(1));
                break;
            case 1:
                vd2.n(z, ss4Var, bp1Var, dq8.W(1));
                break;
            default:
                dex3.z(z, ss4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
