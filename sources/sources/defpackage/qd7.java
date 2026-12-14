package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qd7 extends wy1 {
    public String f;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ dex4 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd7(dex4 dex4Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = dex4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.h(null, false, null, this);
    }
}
