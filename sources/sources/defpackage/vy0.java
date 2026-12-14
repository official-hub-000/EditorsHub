package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vy0 extends wy1 {
    public z29 f;
    public Object[] i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ wy0 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy0(wy0 wy0Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = wy0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.a(null, this);
    }
}
