package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sr1 extends wy1 {
    public boolean f;
    public /* synthetic */ Object i;
    public final /* synthetic */ ur1 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr1(ur1 ur1Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = ur1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return ur1.a(this.j, false, this);
    }
}
