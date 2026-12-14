package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uf0 extends wy1 {
    public Context f;
    public k77 i;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ xf0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf0(xf0 xf0Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = xf0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.u(null, false, this);
    }
}
