package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l81 extends wy1 {
    public Context f;
    public String i;
    public /* synthetic */ Object j;
    public final /* synthetic */ m81 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l81(m81 m81Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = m81Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.b(null, null, null, this);
    }
}
