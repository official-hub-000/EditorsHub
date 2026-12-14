package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tfa implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ ws4 j;

    public /* synthetic */ tfa(long j, ws4 ws4Var, int i) {
        this.f = i;
        this.i = j;
        this.j = ws4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ws4 ws4Var = this.j;
        long j = this.i;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Number) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    dm8.h(j, ws4Var, vu4Var, 0);
                }
                break;
            default:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    dm8.h(j, ws4Var, vu4Var2, 0);
                }
                break;
        }
        return axaVar;
    }
}
