package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hn7 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ z57 j;
    public final /* synthetic */ mfa k;
    public final /* synthetic */ ur9 l;

    public /* synthetic */ hn7(boolean z, z57 z57Var, mfa mfaVar, ur9 ur9Var, int i) {
        this.f = i;
        this.i = z;
        this.j = z57Var;
        this.k = mfaVar;
        this.l = ur9Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Number) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    p97.q.a(this.i, false, this.j, null, this.k, this.l, 0.0f, 0.0f, vu4Var, 100663296, 200);
                }
                break;
            default:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    g1a.k.j(this.i, this.j, this.k, this.l, vu4Var2, 114822144);
                }
                break;
        }
        return axaVar;
    }
}
