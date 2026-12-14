package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rj extends wy1 {
    public Context f;
    public String i;
    public String j;
    public Uri k;
    public String l;
    public jx9 m;
    public jx9 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ tj p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rj(tj tjVar, wy1 wy1Var) {
        super(wy1Var);
        this.p = tjVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.r(null, null, null, this);
    }
}
