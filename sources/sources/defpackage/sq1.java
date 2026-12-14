package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sq1 extends wy1 {
    public pl3 f;
    public File i;
    public oo9 j;
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ uq1 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq1(uq1 uq1Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = uq1Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.p(null, this);
    }
}
