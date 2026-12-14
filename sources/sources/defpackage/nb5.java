package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nb5 extends wy1 {
    public nm f;
    public String i;
    public Object j;
    public ob5 k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ ob5 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb5(ob5 ob5Var, wy1 wy1Var) {
        super(wy1Var);
        this.o = ob5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.c(null, this);
    }
}
