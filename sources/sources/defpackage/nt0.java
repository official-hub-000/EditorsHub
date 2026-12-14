package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nt0 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xt0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt0(xt0 xt0Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = xt0Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        xt0 xt0Var = this.i;
        switch (i) {
            case 0:
                return new nt0(xt0Var, vy1Var, 0);
            default:
                return new nt0(xt0Var, vy1Var, 1);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                return ((nt0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            default:
                ((nt0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        xt0 xt0Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                return new w08(xt0.c(xt0Var, "alta"), xt0.c(xt0Var, "lista"));
            default:
                tq8.B(obj);
                if (((Boolean) xt0Var.l.getValue()).booleanValue() && !((Boolean) xt0Var.k.getValue()).booleanValue() && !((Boolean) xt0Var.m.getValue()).booleanValue()) {
                    xt0Var.q(true);
                    xt0Var.n = vgb.p(xt0Var.b, null, null, new qt0(xt0Var, xt0Var.l().size(), (vy1) null, 0), 3);
                }
                return axa.a;
        }
    }
}
