package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s61 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ g71 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s61(g71 g71Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = g71Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        g71 g71Var = this.i;
        switch (i) {
            case 0:
                return new s61(g71Var, vy1Var, 0);
            default:
                return new s61(g71Var, vy1Var, 1);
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
                ((s61) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((s61) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        g71 g71Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                l38 l38Var = g71Var.b;
                if (((f71) l38Var.getValue()) == null) {
                    l38Var.setValue(g71Var.b());
                }
                break;
            default:
                tq8.B(obj);
                u61 u61Var = g71.Companion;
                g71Var.c.setValue(g71Var.g());
                g71Var.b.setValue(g71Var.b());
                g71Var.d.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}
