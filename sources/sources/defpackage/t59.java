package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t59 extends wy1 {
    public String f;
    public String i;
    public boolean j;
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ u59 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t59(u59 u59Var, vy1 vy1Var) {
        super(vy1Var);
        this.m = u59Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.j(null, null, false, 0L, this);
    }
}
