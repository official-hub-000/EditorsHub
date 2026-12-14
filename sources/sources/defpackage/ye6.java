package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye6 extends wy1 {
    public File f;
    public File i;
    public /* synthetic */ Object j;
    public final /* synthetic */ df6 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye6(df6 df6Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = df6Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return df6.q(this.k, null, null, null, null, this);
    }
}
