package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q70 extends wy1 {
    public /* synthetic */ Object f;
    public final /* synthetic */ r70 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q70(r70 r70Var, wy1 wy1Var) {
        super(wy1Var);
        this.i = r70Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.a(this);
    }
}
