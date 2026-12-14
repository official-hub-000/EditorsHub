package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dw8 extends wy1 {
    public q95 f;
    public int i;
    public long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ gw8 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dw8(gw8 gw8Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = gw8Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.a(null, this);
    }
}
