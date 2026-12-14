package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x46 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ y46 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x46(y46 y46Var, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.j = y46Var;
        this.i = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new x46(this.j, this.i, vy1Var);
            case 1:
                return new x46(this.j, vy1Var, 1);
            default:
                return new x46(this.j, vy1Var, 2);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((x46) create((xj9) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 1:
                return ((x46) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((x46) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        h82 h82Var = h82.f;
        axa axaVar = axa.a;
        y46 y46Var = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                y46Var.k(this.i);
                return axaVar;
            case 1:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    aj2 aj2Var = y46.y;
                    if (y46Var.f(0, this) == h82Var) {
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
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    if (y46Var.e.b.h() > 0) {
                        this.i = 1;
                        if (y46.j(y46Var, 0, this) == h82Var) {
                            return h82Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x46(y46 y46Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = y46Var;
    }
}
