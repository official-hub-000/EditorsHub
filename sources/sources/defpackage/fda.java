package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fda extends wy1 {
    public hda f;
    public jw5 i;
    public at5 j;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ hda n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fda(hda hdaVar, wy1 wy1Var) {
        super(wy1Var);
        this.n = hdaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.m(null, null, null, 0, 0, this);
    }
}
