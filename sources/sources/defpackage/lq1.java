package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lq1 extends wy1 {
    public int f;
    public int i;
    public int j;
    public int k;
    public o39 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ uq1 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(uq1 uq1Var, wy1 wy1Var) {
        super(wy1Var);
        this.n = uq1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return uq1.a(this.n, 0, this);
    }
}
