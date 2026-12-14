package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ot2 extends wy1 {
    public ss4 f;
    public p39 i;
    public Iterator j;
    public String k;
    public File l;
    public File m;
    public float n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ pt2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot2(pt2 pt2Var, wy1 wy1Var) {
        super(wy1Var);
        this.q = pt2Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.b(null, this);
    }
}
