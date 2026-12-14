package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bu5 extends wy1 {
    public oe2 f;
    public pa5 i;
    public LinkedHashMap j;
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ pa5 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu5(pa5 pa5Var, er0 er0Var) {
        super(er0Var);
        this.m = pa5Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return pa5.a(this.m, null, this);
    }
}
