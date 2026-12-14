package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pq1 extends wy1 {
    public String f;
    public String i;
    public String j;
    public String k;
    public Bitmap l;
    public String m;
    public boolean n;
    public /* synthetic */ Object o;
    public final /* synthetic */ uq1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pq1(uq1 uq1Var, wy1 wy1Var) {
        super(wy1Var);
        this.p = uq1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.i(null, null, null, null, null, null, false, this);
    }
}
