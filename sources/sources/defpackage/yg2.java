package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yg2 extends wy1 {
    public zg2 f;
    public IOException i;
    public re1 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ zg2 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yg2(zg2 zg2Var, wy1 wy1Var) {
        super(wy1Var);
        this.l = zg2Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.g(null, null, this);
    }
}
