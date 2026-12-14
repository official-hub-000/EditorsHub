package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tf7 extends wy1 {
    public ff7 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ hg7 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf7(hg7 hg7Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = hg7Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.e(null, null, 0L, null, null, this);
    }
}
