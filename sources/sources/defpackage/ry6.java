package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ry6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ us9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ry6(us9 us9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = us9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        us9 us9Var = this.j;
        switch (i) {
            case 0:
                return new ry6(us9Var, vy1Var, 0);
            case 1:
                return new ry6(us9Var, vy1Var, 1);
            case 2:
                return new ry6(us9Var, vy1Var, 2);
            case 3:
                return new ry6(us9Var, vy1Var, 3);
            case 4:
                return new ry6(us9Var, vy1Var, 4);
            case 5:
                return new ry6(us9Var, vy1Var, 5);
            case 6:
                return new ry6(us9Var, vy1Var, 6);
            default:
                return new ry6(us9Var, vy1Var, 7);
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((ry6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        us9 us9Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.e(this) == h82Var ? h82Var : axaVar;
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
                    return us9Var.c(this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.f(this) == h82Var ? h82Var : axaVar;
                }
                if (i4 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.i;
                if (i5 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.c(this) == h82Var ? h82Var : axaVar;
                }
                if (i5 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.i;
                if (i6 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.b(this) == h82Var ? h82Var : axaVar;
                }
                if (i6 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.i;
                if (i7 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.f(this) == h82Var ? h82Var : axaVar;
                }
                if (i7 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i8 = this.i;
                if (i8 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.b(this) == h82Var ? h82Var : axaVar;
                }
                if (i8 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i9 = this.i;
                if (i9 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return us9Var.e(this) == h82Var ? h82Var : axaVar;
                }
                if (i9 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
