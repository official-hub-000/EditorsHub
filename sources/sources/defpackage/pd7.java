package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pd7 extends wy1 {
    public boolean f;
    public long i;
    public long j;
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ dex4 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd7(dex4 dex4Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = dex4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.d(false, this);
    }
}
