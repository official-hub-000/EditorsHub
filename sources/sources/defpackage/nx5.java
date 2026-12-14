package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nx5 extends wy1 {
    public /* synthetic */ Object f;
    public int i;
    public mg4 j;
    public final /* synthetic */ ox5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nx5(ox5 ox5Var, vy1 vy1Var) {
        super(vy1Var);
        this.k = ox5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.k.c(null, this);
    }
}
