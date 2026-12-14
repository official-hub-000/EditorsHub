package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class tg4 extends wy1 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ ug4 j;
    public ug4 k;
    public mg4 l;
    public Throwable m;
    public long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tg4(ug4 ug4Var, vy1 vy1Var) {
        super(vy1Var);
        this.j = ug4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.a(null, this);
    }
}
