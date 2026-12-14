package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mo1 extends wy1 {
    public Object f;
    public zj5 i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ oo1 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo1(oo1 oo1Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = oo1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return oo1.a(this.m, null, null, this);
    }
}
