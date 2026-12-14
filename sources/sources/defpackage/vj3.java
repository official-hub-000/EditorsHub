package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vj3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ qa0 i;
    public final /* synthetic */ Context j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vj3(qa0 qa0Var, Context context, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = qa0Var;
        this.j = context;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new vj3(this.i, this.j, vy1Var, 0);
            default:
                return new vj3(this.i, this.j, vy1Var, 1);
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
                ((vj3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                return ((vj3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Context context = this.j;
        qa0 qa0Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                qa0Var.getClass();
                qa0.e(context);
                return axa.a;
            default:
                tq8.B(obj);
                qa0Var.getClass();
                return qa0.k(context);
        }
    }
}
