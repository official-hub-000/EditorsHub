package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sx8 extends wy1 {
    public float f;
    public /* synthetic */ Object i;
    public final /* synthetic */ tx8 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx8(tx8 tx8Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = tx8Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.m1(0.0f, this);
    }
}
