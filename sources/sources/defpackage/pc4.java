package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pc4 extends wy1 {
    public int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ qc4 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc4(qc4 qc4Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = qc4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.b(null, false, this);
    }
}
