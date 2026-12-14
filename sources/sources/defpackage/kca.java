package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kca implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nj1 i;
    public final /* synthetic */ iva j;
    public final /* synthetic */ fn1 k;

    public /* synthetic */ kca(nj1 nj1Var, iva ivaVar, fn1 fn1Var, int i) {
        this.f = i;
        this.i = nj1Var;
        this.j = ivaVar;
        this.k = fn1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    cs6.b(this.i, null, this.j, this.k, vu4Var, 0, 2);
                }
                break;
            case 1:
                vu4 vu4Var2 = (vu4) bp1Var;
                if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    cs6.b(this.i, null, this.j, this.k, vu4Var2, 0, 2);
                }
                break;
            default:
                vu4 vu4Var3 = (vu4) bp1Var;
                if (!vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var3.Z();
                } else {
                    cs6.b(this.i, null, this.j, this.k, vu4Var3, 0, 2);
                }
                break;
        }
        return axaVar;
    }
}
