package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fw1 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ gw1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fw1(gw1 gw1Var, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = gw1Var;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new fw1(this.j, vy1Var, 0);
            case 1:
                return new fw1(this.j, vy1Var, 1);
            default:
                return new fw1(this.j, vy1Var, 2);
        }
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((fw1) create(vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws uv1 {
        int i = this.f;
        gw1 gw1Var = this.j;
        h82 h82Var = h82.f;
        int i2 = 1;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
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
                ew1 ew1Var = new ew1(gw1Var, vy1Var, 0);
                this.i = 1;
                Object objB = gw1.b(gw1Var, ew1Var, this);
                return objB == h82Var ? h82Var : objB;
            case 1:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ew1 ew1Var2 = new ew1(gw1Var, vy1Var, i2);
                this.i = 1;
                Object objB2 = gw1.b(gw1Var, ew1Var2, this);
                return objB2 == h82Var ? h82Var : objB2;
            default:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ew1 ew1Var3 = new ew1(gw1Var, vy1Var, 2);
                this.i = 1;
                Object objB3 = gw1.b(gw1Var, ew1Var3, this);
                return objB3 == h82Var ? h82Var : objB3;
        }
    }
}
