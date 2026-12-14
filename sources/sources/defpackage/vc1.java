package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vc1 extends wy1 {
    public /* synthetic */ Object f;
    public final /* synthetic */ xc1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc1(xc1 xc1Var, wy1 wy1Var) {
        super(wy1Var);
        this.i = xc1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.b(null, this);
    }
}
