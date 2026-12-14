package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k66 extends wy1 {
    public String f;
    public String i;
    public l66 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ l66 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k66(l66 l66Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = l66Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.c(null, this);
    }
}
