package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kf0 extends wy1 {
    public String f;
    public String i;
    public String j;
    public Map k;
    public xf0 l;
    public String m;
    public Map n;
    public boolean o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ xf0 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf0(xf0 xf0Var, wy1 wy1Var) {
        super(wy1Var);
        this.r = xf0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.c(null, null, null, false, this);
    }
}
