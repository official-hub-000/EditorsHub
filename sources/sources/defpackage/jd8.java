package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jd8 extends wy1 {
    public cpa f;
    public Long i;
    public List j;
    public List k;
    public List l;
    public Long m;
    public Iterator n;
    public boolean o;
    public /* synthetic */ Object p;
    public final /* synthetic */ kd8 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd8(kd8 kd8Var, wy1 wy1Var) {
        super(wy1Var);
        this.q = kd8Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.d(null, this);
    }
}
