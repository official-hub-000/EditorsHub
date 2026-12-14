package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class od3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ dex13 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ ra8 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od3(dex13 dex13Var, String str, ra8 ra8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = dex13Var;
        this.k = str;
        this.l = ra8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new od3(this.j, this.k, this.l, vy1Var, 0);
            default:
                return new od3(this.j, this.k, this.l, vy1Var, 1);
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
                break;
        }
        return ((od3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        ra8 ra8Var = this.l;
        String str = this.k;
        dex13 dex13Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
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
                ku8 ku8Var = dex13Var.d;
                this.i = 1;
                Object objU = ku8Var.u(str, ra8Var, this);
                return objU == h82Var ? h82Var : objU;
            default:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ku8 ku8Var2 = dex13Var.d;
                ra8 ra8VarA = ra8.a(ra8Var, str, null, 254);
                this.i = 1;
                Object objU2 = ku8Var2.u(str, ra8VarA, this);
                return objU2 == h82Var ? h82Var : objU2;
        }
    }
}
