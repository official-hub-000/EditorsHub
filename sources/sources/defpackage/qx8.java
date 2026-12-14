package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qx8 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ tx8 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qx8(tx8 tx8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = tx8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        tx8 tx8Var = this.j;
        switch (i) {
            case 0:
                return new qx8(tx8Var, vy1Var, 0);
            case 1:
                return new qx8(tx8Var, vy1Var, 1);
            default:
                return new qx8(tx8Var, vy1Var, 2);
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
        return ((qx8) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        tx8 tx8Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ux8 ux8Var = tx8Var.A;
                float f = tx8Var.x ? 1.0f : 0.0f;
                this.i = 1;
                Object objF = ux8Var.a.f(this, new Float(f));
                if (objF != h82Var) {
                    objF = axaVar;
                }
                return objF == h82Var ? h82Var : axaVar;
            case 1:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                if (tx8Var.A.a.e()) {
                    return axaVar;
                }
                ux8 ux8Var2 = tx8Var.A;
                float fH = tx8Var.D.h() / tx8Var.l1();
                this.i = 1;
                Object objF2 = ux8Var2.a.f(this, new Float(fH));
                if (objF2 != h82Var) {
                    objF2 = axaVar;
                }
                return objF2 == h82Var ? h82Var : axaVar;
            default:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1 || i4 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                if (tx8Var.x) {
                    this.i = 2;
                    if (tx8.i1(tx8Var, this) != h82Var) {
                        return axaVar;
                    }
                } else {
                    this.i = 1;
                    if (tx8Var.j1(this) != h82Var) {
                        return axaVar;
                    }
                }
                return h82Var;
        }
    }
}
