package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ca5 extends wy1 {
    public Object f;
    public f85 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ea5 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca5(ea5 ea5Var, vy1 vy1Var) {
        super(vy1Var);
        this.k = ea5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.c(this);
    }
}
