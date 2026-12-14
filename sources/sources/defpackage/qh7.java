package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qh7 extends wy1 {
    public th7 f;
    public m95 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ th7 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh7(th7 th7Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = th7Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.a(null, this);
    }
}
