package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mx5 extends wy1 {
    public rx5 f;
    public Charset i;
    public Object j;
    public a21 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ rx5 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx5(rx5 rx5Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = rx5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.a(null, null, null, this);
    }
}
