package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class os0 extends wy1 {
    public va8 f;
    public ws4 i;
    public List j;
    public Collection k;
    public Iterator l;
    public Long m;
    public Collection n;
    public long o;
    public long p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ se s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os0(se seVar, wy1 wy1Var) {
        super(wy1Var);
        this.s = seVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        return this.s.j(null, 0L, 0L, 0L, null, this);
    }
}
