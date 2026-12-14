package defpackage;

import androidx.work.CoroutineWorker;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l82 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ CoroutineWorker j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l82(CoroutineWorker coroutineWorker, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = coroutineWorker;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        CoroutineWorker coroutineWorker = this.j;
        switch (i) {
            case 0:
                return new l82(coroutineWorker, vy1Var, 0);
            default:
                return new l82(coroutineWorker, vy1Var, 1);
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
                ((l82) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                return ((l82) create(g82Var, vy1Var)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                int i = this.i;
                if (i == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    o8.p("Not implemented");
                } else {
                    if (i == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.i = 1;
                Object objC = this.j.c(this);
                h82 h82Var = h82.f;
                return objC == h82Var ? h82Var : objC;
        }
    }
}
