package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ot0 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xt0 i;
    public final /* synthetic */ ta9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ot0(xt0 xt0Var, ta9 ta9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = xt0Var;
        this.j = ta9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        ta9 ta9Var = this.j;
        xt0 xt0Var = this.i;
        switch (i) {
            case 0:
                return new ot0(xt0Var, ta9Var, vy1Var, 0);
            default:
                return new ot0(xt0Var, ta9Var, vy1Var, 1);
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
                ((ot0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((ot0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ta9 ta9Var = this.j;
        xt0 xt0Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                xt0.b(xt0Var, "alta", (List) ta9Var.a);
                break;
            default:
                tq8.B(obj);
                xt0.b(xt0Var, "lista", (List) ta9Var.a);
                break;
        }
        return axaVar;
    }
}
