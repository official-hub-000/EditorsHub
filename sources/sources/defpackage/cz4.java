package defpackage;

import android.content.Context;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cz4 extends wy1 {
    public Context f;
    public n90 i;
    public Iterator j;
    public az4 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ dz4 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz4(dz4 dz4Var, wy1 wy1Var) {
        super(wy1Var);
        this.m = dz4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return this.m.c(null, this);
    }
}
