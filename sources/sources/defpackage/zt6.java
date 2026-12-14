package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zt6 extends wy1 {
    public r54 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ bu6 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt6(bu6 bu6Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = bu6Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return bu6.a(this.j, null, null, null, null, this);
    }
}
