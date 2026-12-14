package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xxa extends wy1 {
    public et4 f;
    public hs4 i;
    public float j;
    public /* synthetic */ Object k;
    public final /* synthetic */ yxa l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xxa(yxa yxaVar, wy1 wy1Var) {
        super(wy1Var);
        this.l = yxaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.a(null, null, this);
    }
}
