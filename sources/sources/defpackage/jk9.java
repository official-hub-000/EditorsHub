package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jk9 extends i3a implements ws4 {
    public /* synthetic */ Object f;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk9(long j, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = j;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        jk9 jk9Var = new jk9(this.i, vy1Var);
        jk9Var.f = obj;
        return jk9Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        jk9 jk9Var = (jk9) create((pk9) obj, (vy1) obj2);
        axa axaVar = axa.a;
        jk9Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        rk9 rk9Var = ((pk9) this.f).a;
        rk9Var.d(rk9Var.k, this.i, 1);
        return axa.a;
    }
}
