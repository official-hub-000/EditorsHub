package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xa1 extends wy1 {
    public ya1 f;
    public Object i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ya1 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa1(ya1 ya1Var, vy1 vy1Var) {
        super(vy1Var);
        this.k = ya1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
