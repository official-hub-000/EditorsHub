package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class af3 extends wy1 {
    public df6 f;
    public /* synthetic */ Object i;
    public final /* synthetic */ p63 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public af3(p63 p63Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = p63Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.c(0, this, null, null);
    }
}
