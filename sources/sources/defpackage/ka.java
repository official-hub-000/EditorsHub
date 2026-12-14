package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ka extends wy1 {
    public List f;
    public List i;
    public Iterator j;
    public long k;
    public int l;
    public int m;
    public double n;
    public /* synthetic */ Object o;
    public final /* synthetic */ la p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka(la laVar, wy1 wy1Var) {
        super(wy1Var);
        this.p = laVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.a(null, this);
    }
}
