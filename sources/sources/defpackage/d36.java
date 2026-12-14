package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d36 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ f36 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d36(f36 f36Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = f36Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        f36 f36Var = this.j;
        switch (i) {
            case 0:
                return new d36(f36Var, vy1Var, 0);
            case 1:
                return new d36(f36Var, vy1Var, 1);
            case 2:
                return new d36(f36Var, vy1Var, 2);
            case 3:
                return new d36(f36Var, vy1Var, 3);
            default:
                return new d36(f36Var, vy1Var, 4);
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
        }
        return ((d36) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        f36 f36Var = this.j;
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
                vy vyVar = f36Var.q;
                Float f = new Float(1.0f);
                this.i = 1;
                return vyVar.f(this, f) == h82Var ? h82Var : axaVar;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    vy vyVar2 = f36Var.p;
                    vj5 vj5Var = new vj5(0L);
                    this.i = 1;
                    if (vyVar2.f(this, vj5Var) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                f36Var.h(0L);
                f36Var.g(false);
                return axaVar;
            case 2:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    vy vyVar3 = f36Var.p;
                    this.i = 1;
                    return vyVar3.g(this) == h82Var ? h82Var : axaVar;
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
                    vy vyVar4 = f36Var.q;
                    this.i = 1;
                    return vyVar4.g(this) == h82Var ? h82Var : axaVar;
                }
                if (i5 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.i;
                if (i6 == 0) {
                    tq8.B(obj);
                    vy vyVar5 = f36Var.q;
                    this.i = 1;
                    return vyVar5.g(this) == h82Var ? h82Var : axaVar;
                }
                if (i6 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
