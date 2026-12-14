package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ut0 extends wy1 {
    public tn8 f;
    public File i;
    public Object j;
    public /* synthetic */ Object k;
    public final /* synthetic */ xt0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut0(xt0 xt0Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = xt0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.m(null, this);
    }
}
