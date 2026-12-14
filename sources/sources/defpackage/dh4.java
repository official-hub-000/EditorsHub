package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class dh4 extends wy1 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ ow0 j;
    public Object k;
    public mg4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh4(ow0 ow0Var, vy1 vy1Var) {
        super(vy1Var);
        this.j = ow0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.c(null, this);
    }
}
