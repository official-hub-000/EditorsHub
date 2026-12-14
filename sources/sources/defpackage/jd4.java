package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jd4 extends wy1 {
    public String f;
    public File i;
    public l39 j;
    public long k;
    public long l;
    public int m;
    public int n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ kd4 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd4(kd4 kd4Var, wy1 wy1Var) {
        super(wy1Var);
        this.r = kd4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return kd4.a(this.r, null, this);
    }
}
