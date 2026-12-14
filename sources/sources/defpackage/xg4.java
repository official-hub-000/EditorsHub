package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class xg4 extends wy1 {
    public yg4 f;
    public /* synthetic */ Object i;
    public int j;
    public final /* synthetic */ yg4 k;
    public Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xg4(yg4 yg4Var, vy1 vy1Var) {
        super(vy1Var);
        this.k = yg4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.j |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
