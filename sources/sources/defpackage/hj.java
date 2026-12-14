package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hj extends wy1 {
    public Context f;
    public Uri i;
    public String j;
    public jx9 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ tj m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj(tj tjVar, wy1 wy1Var) {
        super(wy1Var);
        this.m = tjVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.f(null, null, this);
    }
}
