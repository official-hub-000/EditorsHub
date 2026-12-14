package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gg7 extends wy1 {
    public String f;
    public x64 i;
    public long j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ hg7 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gg7(hg7 hg7Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = hg7Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.q(null, this);
    }
}
