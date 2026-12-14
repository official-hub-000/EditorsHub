package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class de6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ df6 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ de6(int i, vy1 vy1Var, df6 df6Var, String str, boolean z) {
        super(2, vy1Var);
        this.f = i;
        this.j = df6Var;
        this.k = str;
        this.l = z;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new de6(0, vy1Var, this.j, this.k, this.l);
            default:
                return new de6(1, vy1Var, this.j, this.k, this.l);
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
        return ((de6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.l;
        h82 h82Var = h82.f;
        df6 df6Var = this.j;
        String str = this.k;
        int i2 = 1;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(obj);
                ya6 ya6Var = df6Var.b;
                this.i = 1;
                ya6Var.getClass();
                obj = ya6Var.i(new ha6(0, vy1Var, ya6Var, str), this);
                if (obj == h82Var) {
                    return h82Var;
                }
                ub6 ub6Var = (ub6) obj;
                if (ub6Var instanceof tb6) {
                    Boolean bool = (Boolean) ((tb6) ub6Var).a;
                    if (bool.booleanValue() == z) {
                        return axaVar;
                    }
                    boolean zBooleanValue = bool.booleanValue();
                    kd6 kd6Var = df6.Companion;
                    df6Var.E(str, zBooleanValue);
                    return axaVar;
                }
                if (!(ub6Var instanceof sb6)) {
                    qj2.e();
                    return null;
                }
                kd6 kd6Var2 = df6.Companion;
                df6Var.E(str, !z);
                df6Var.e1(df6.a0(((sb6) ub6Var).a));
                return axaVar;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    ya6 ya6Var2 = df6Var.b;
                    this.i = 1;
                    ya6Var2.getClass();
                    obj = ya6Var2.i(new ha6(i2, vy1Var, ya6Var2, str), this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i4 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                ub6 ub6Var2 = (ub6) obj;
                if (!(ub6Var2 instanceof tb6)) {
                    return axaVar;
                }
                Boolean bool2 = (Boolean) ((tb6) ub6Var2).a;
                if (bool2.booleanValue() == z) {
                    return axaVar;
                }
                if (bool2.booleanValue()) {
                    df6Var.a0.c.add(str);
                } else {
                    df6Var.a0.c.remove(str);
                }
                df6Var.c1(ai1.y1(df6Var.a0.c));
                df6Var.S0();
                return axaVar;
        }
    }
}
