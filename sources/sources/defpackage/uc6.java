package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uc6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ y67 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uc6(int i, vy1 vy1Var, df6 df6Var, y67 y67Var) {
        super(2, vy1Var);
        this.f = i;
        this.i = df6Var;
        this.j = y67Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        y67 y67Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                return new uc6(0, vy1Var, df6Var, y67Var);
            case 1:
                return new uc6(1, vy1Var, df6Var, y67Var);
            default:
                return new uc6(2, vy1Var, df6Var, y67Var);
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
                ((uc6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 1:
                ((uc6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((uc6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        uf6 uf6Var = uf6.k;
        axa axaVar = axa.a;
        df6 df6Var = this.i;
        y67 y67Var = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                List list = zc6.a;
                if (((uf6) y67Var.getValue()).compareTo(uf6Var) < 0) {
                    df6Var.A0.e();
                }
                break;
            case 1:
                tq8.B(obj);
                if (df6Var.C0() == null) {
                    List list2 = zc6.a;
                    y67Var.setValue(lu3.f);
                }
                break;
            default:
                tq8.B(obj);
                List list3 = zc6.a;
                if (((uf6) y67Var.getValue()).compareTo(uf6Var) < 0) {
                    df6Var.H1.a(System.currentTimeMillis());
                    df6Var.e0();
                }
                break;
        }
        return axaVar;
    }
}
