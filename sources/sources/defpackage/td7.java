package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class td7 extends wy1 {
    public String f;
    public k77 i;
    public String j;
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ dex4 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td7(dex4 dex4Var, vy1 vy1Var) {
        super(vy1Var);
        this.m = dex4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.p(this);
    }
}
