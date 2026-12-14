package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w75 extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public /* synthetic */ Throwable k;
    public final /* synthetic */ List l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w75(List list, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.l = list;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        List list = this.l;
        j95 j95Var = (j95) obj;
        Throwable th = (Throwable) obj2;
        vy1 vy1Var = (vy1) obj3;
        switch (i) {
            case 0:
                w75 w75Var = new w75(list, vy1Var, 0);
                w75Var.j = j95Var;
                w75Var.k = th;
                return w75Var.invokeSuspend(axaVar);
            default:
                w75 w75Var2 = new w75(list, vy1Var, 1);
                w75Var2.j = j95Var;
                w75Var2.k = th;
                return w75Var2.invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        List list = this.l;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) this.j;
                    tq8.B(obj);
                    return th;
                }
                tq8.B(obj);
                j95 j95Var = (j95) this.j;
                Throwable thR = xs1.R(this.k);
                this.j = thR;
                this.i = 1;
                a85.a(list, thR, j95Var, this);
                return axaVar == h82Var ? h82Var : thR;
            default:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th2 = (Throwable) this.j;
                    tq8.B(obj);
                    return th2;
                }
                tq8.B(obj);
                j95 j95Var2 = (j95) this.j;
                Throwable thR2 = xs1.R(this.k);
                this.j = thR2;
                this.i = 1;
                a85.a(list, thR2, j95Var2, this);
                return axaVar == h82Var ? h82Var : thR2;
        }
    }
}
