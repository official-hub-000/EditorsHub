package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sq7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ er7 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sq7(er7 er7Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = er7Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new sq7(this.j, vy1Var, 0);
            case 1:
                return new sq7(this.j, vy1Var, 1);
            default:
                return new sq7(this.j, vy1Var, 2);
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
        return ((sq7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        int i = this.f;
        er7 er7Var = this.j;
        h82 h82Var = h82.f;
        axa axaVar = axa.a;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    fr7 fr7Var = gr7.a;
                    if (((i38) er7Var.d.j).h() - 1 < 0 || (objF = er7Var.f(((i38) er7Var.d.j).h() - 1, g9b.M(0.0f, 0.0f, 7, null), this)) != h82Var) {
                        objF = axaVar;
                    }
                    if (objF == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    fr7 fr7Var2 = gr7.a;
                    if (((i38) er7Var.d.j).h() + 1 >= er7Var.m() || (objF2 = er7Var.f(((i38) er7Var.d.j).h() + 1, g9b.M(0.0f, 0.0f, 7, null), this)) != h82Var) {
                        objF2 = axaVar;
                    }
                    if (objF2 == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    zw zwVar = new zw(2, vy1Var, 5);
                    er7Var.getClass();
                    Object objR = er7.r(er7Var, c77.f, zwVar, this);
                    if (objR != h82Var) {
                        objR = axaVar;
                    }
                    if (objR == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i4 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
        }
    }
}
