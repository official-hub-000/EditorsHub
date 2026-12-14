package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nh0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o39 i;
    public final /* synthetic */ o39 j;

    public /* synthetic */ nh0(o39 o39Var, o39 o39Var2, int i) {
        this.f = i;
        this.i = o39Var;
        this.j = o39Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        o39 o39Var = this.j;
        o39 o39Var2 = this.i;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                o39Var2.f = iIntValue;
                if (iIntValue2 < 1) {
                    iIntValue2 = 1;
                }
                o39Var.f = iIntValue2;
                break;
            default:
                o39Var2.f = iIntValue;
                o39Var.f = iIntValue2;
                break;
        }
        return axaVar;
    }
}
