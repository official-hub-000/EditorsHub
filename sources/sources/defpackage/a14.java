package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a14 extends wy1 {
    public ao8 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ n14 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a14(n14 n14Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = n14Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.f(null, this);
    }
}
