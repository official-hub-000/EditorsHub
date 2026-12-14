package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rq2 extends wy1 {
    public wp2 f;
    public wq2 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ uq2 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq2(uq2 uq2Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = uq2Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return uq2.j1(this.k, null, this);
    }
}
