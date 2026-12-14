package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class lx5 extends wy1 {
    public /* synthetic */ Object f;
    public int i;
    public mg4 j;
    public final /* synthetic */ sw1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx5(sw1 sw1Var, vy1 vy1Var) {
        super(vy1Var);
        this.k = sw1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
