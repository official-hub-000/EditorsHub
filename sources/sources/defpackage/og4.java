package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class og4 extends wy1 {
    public /* synthetic */ Object f;
    public int i;
    public final /* synthetic */ pg4 j;
    public mg4 k;
    public Iterator l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og4(pg4 pg4Var, vy1 vy1Var) {
        super(vy1Var);
        this.j = pg4Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.i |= Integer.MIN_VALUE;
        return this.j.a(null, this);
    }
}
