package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ve6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ bh2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ve6(bh2 bh2Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = bh2Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        bh2 bh2Var = this.j;
        switch (i) {
            case 0:
                return new ve6(bh2Var, vy1Var, 0);
            default:
                return new ve6(bh2Var, vy1Var, 1);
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
        return ((ve6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        bh2 bh2Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objX = bh2Var.X(this);
                    return objX == h82Var ? h82Var : objX;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (((rr5) bh2Var).f0(this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axa.a;
        }
    }
}
