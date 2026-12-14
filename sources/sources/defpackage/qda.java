package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qda extends wy1 {
    public String f;
    public q95 i;
    public long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ rda l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qda(rda rdaVar, wy1 wy1Var) {
        super(wy1Var);
        this.l = rdaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.a(null, 0L, this);
    }
}
