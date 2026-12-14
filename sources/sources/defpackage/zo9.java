package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zo9 extends wy1 {
    public long f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ dp9 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo9(dp9 dp9Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = dp9Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.c(0, 0L, this);
    }
}
