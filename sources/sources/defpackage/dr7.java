package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dr7 extends wy1 {
    public er7 f;
    public c77 i;
    public i3a j;
    public /* synthetic */ Object k;
    public final /* synthetic */ er7 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr7(er7 er7Var, vy1 vy1Var) {
        super(vy1Var);
        this.l = er7Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return er7.r(this.l, null, null, this);
    }
}
