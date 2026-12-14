package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ue6 extends wy1 {
    public List f;
    public /* synthetic */ Object i;
    public final /* synthetic */ df6 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue6(df6 df6Var, wy1 wy1Var) {
        super(wy1Var);
        this.j = df6Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return df6.l(this.j, null, this);
    }
}
