package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p26 extends wy1 {
    public c77 f;
    public i3a i;
    public /* synthetic */ Object j;
    public final /* synthetic */ q26 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p26(q26 q26Var, vy1 vy1Var) {
        super(vy1Var);
        this.k = q26Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.e(null, null, this);
    }
}
