package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s31 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oq7 i;
    public final /* synthetic */ he1 j;

    public /* synthetic */ s31(oq7 oq7Var, he1 he1Var, int i) {
        this.f = i;
        this.i = oq7Var;
        this.j = he1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        he1 he1Var = this.j;
        oq7 oq7Var = this.i;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                oq7Var.c(he1Var, iIntValue, iIntValue2);
                break;
            default:
                oq7Var.c(he1Var, iIntValue, iIntValue2);
                break;
        }
        return axaVar;
    }
}
