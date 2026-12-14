package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qx5 extends wy1 {
    public rx5 f;
    public wx1 i;
    public Charset j;
    public rua k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ rx5 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx5(rx5 rx5Var, wy1 wy1Var) {
        super(wy1Var);
        this.n = rx5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.b(null, null, null, null, this);
    }
}
