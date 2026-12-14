package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ux5 extends wy1 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ vx5 j;
    public vx5 k;
    public Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux5(vx5 vx5Var, vy1 vy1Var) {
        super(vy1Var);
        this.j = vx5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.c(null, this);
    }
}
