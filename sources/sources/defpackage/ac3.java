package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ac3 extends wy1 {
    public String f;
    public nm i;
    public List j;
    public int k;
    public int l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ jc3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac3(jc3 jc3Var, wy1 wy1Var) {
        super(wy1Var);
        this.o = jc3Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.d(null, null, 0, null, false, this);
    }
}
