package defpackage;

import NextGentXSargent.dex1;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jq7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex1 i;

    public /* synthetic */ jq7(dex1 dex1Var, int i) {
        this.f = i;
        this.i = dex1Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        dex1 dex1Var = this.i;
        switch (i) {
            case 0:
                dex1Var.f(false);
                break;
            case 1:
                dex1Var.f(true);
                break;
            default:
                dex1Var.f(false);
                break;
        }
        return axaVar;
    }
}
