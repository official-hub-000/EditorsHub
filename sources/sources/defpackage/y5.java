package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y5 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ z57 j;
    public final /* synthetic */ aq8 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y5(aq8 aq8Var, z57 z57Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.k = aq8Var;
        this.j = z57Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        aq8 aq8Var = this.k;
        z57 z57Var = this.j;
        switch (i) {
            case 0:
                return new y5(aq8Var, z57Var, vy1Var);
            case 1:
                return new y5(z57Var, aq8Var, vy1Var, 1);
            default:
                return new y5(z57Var, aq8Var, vy1Var, 2);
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
            case 1:
                break;
        }
        return ((y5) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        aq8 aq8Var = this.k;
        z57 z57Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    bq8 bq8Var = new bq8(aq8Var);
                    this.i = 1;
                    return z57Var.a(bq8Var, this) == h82Var ? h82Var : axaVar;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return z57Var.a(aq8Var, this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return z57Var.a(aq8Var, this) == h82Var ? h82Var : axaVar;
                }
                if (i4 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y5(z57 z57Var, aq8 aq8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = z57Var;
        this.k = aq8Var;
    }
}
