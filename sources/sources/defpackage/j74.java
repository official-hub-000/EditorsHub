package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j74 extends wy1 {
    public File f;
    public q39 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ l74 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j74(l74 l74Var, wy1 wy1Var) {
        super(wy1Var);
        this.k = l74Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return l74.a(this.k, null, null, 0, 0, null, null, this);
    }
}
