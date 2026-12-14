package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class we0 extends wy1 {
    public ve0 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ k9b j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we0(k9b k9bVar, wy1 wy1Var) {
        super(wy1Var);
        this.j = k9bVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.q(null, null, null, this);
    }
}
