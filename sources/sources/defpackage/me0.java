package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class me0 extends wy1 {
    public List f;
    public xl4 i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ oe0 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me0(oe0 oe0Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = oe0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.a(this);
    }
}
