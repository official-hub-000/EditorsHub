package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zq i;
    public final /* synthetic */ n39 j;

    public /* synthetic */ pq(zq zqVar, n39 n39Var, int i) {
        this.f = i;
        this.i = zqVar;
        this.j = n39Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        n39 n39Var = this.j;
        zq zqVar = this.i;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                q9b q9bVar = zqVar.a;
                ((h38) q9bVar.j).i(fFloatValue);
                ((h38) q9bVar.k).i(fFloatValue2);
                n39Var.f = fFloatValue;
                break;
            default:
                q9b q9bVar2 = zqVar.a;
                ((h38) q9bVar2.j).i(fFloatValue);
                ((h38) q9bVar2.k).i(fFloatValue2);
                n39Var.f = fFloatValue;
                break;
        }
        return axaVar;
    }
}
