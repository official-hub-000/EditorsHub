package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iv3 extends my5 implements ws4 {
    public final /* synthetic */ vsa i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv3(vsa vsaVar, hs4 hs4Var, int i) {
        super(2);
        this.i = vsaVar;
        this.j = hs4Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iW = dq8.W(this.k | 1);
        pv3.a(this.i, this.j, (bp1) obj, iW);
        return axa.a;
    }
}
