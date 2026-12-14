package defpackage;

import NextGentXSargent.dex10;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l52 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l52(y67 y67Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = y67Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                return new l52(y67Var, vy1Var, 0);
            default:
                return new l52(y67Var, vy1Var, 1);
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
                ((l52) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((l52) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                y67Var.setValue(Boolean.TRUE);
                break;
            default:
                tq8.B(obj);
                List list = dex10.a;
                y67Var.setValue(null);
                break;
        }
        return axaVar;
    }
}
