package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qya extends wy1 {
    public kt5 f;
    public bz6 i;
    public String j;
    public Map k;
    public rya l;
    public Map m;
    public sya n;
    public double o;
    public /* synthetic */ Object p;
    public final /* synthetic */ sya q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qya(sya syaVar, wy1 wy1Var) {
        super(wy1Var);
        this.q = syaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.c(null, this);
    }
}
