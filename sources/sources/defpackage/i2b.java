package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i2b extends wy1 {
    public /* synthetic */ Object f;
    public final /* synthetic */ o2b i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i2b(o2b o2bVar, wy1 wy1Var) {
        super(wy1Var);
        this.i = o2bVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        Object objF = o2b.f(this.i, null, null, false, false, false, 0, null, null, null, null, null, this);
        return objF == h82.f ? objF : new k99(objF);
    }
}
