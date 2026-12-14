package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l14 extends wy1 {
    public xr3 f;
    public hs4 i;
    public Iterator j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ n14 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l14(n14 n14Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = n14Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.E(null, null, 0, this);
    }
}
