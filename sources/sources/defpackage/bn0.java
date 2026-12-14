package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bn0 extends my5 implements ws4 {
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bn0(boolean z, hs4 hs4Var, int i, int i2) {
        super(2);
        this.i = z;
        this.j = hs4Var;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = this.k | 1;
        int i2 = this.l;
        bi1.b(this.i, this.j, (bp1) obj, i, i2);
        return axa.a;
    }
}
