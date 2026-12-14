package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m55 extends wy1 {
    public /* synthetic */ Object f;
    public final /* synthetic */ n55 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m55(n55 n55Var, wy1 wy1Var) {
        super(wy1Var);
        this.i = n55Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.c(null, null, null, null, null, this);
    }
}
