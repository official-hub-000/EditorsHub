package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sg7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ vm7 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sg7(vm7 vm7Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = vm7Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        vm7 vm7Var = this.k;
        switch (i) {
            case 0:
                sg7 sg7Var = new sg7(vm7Var, vy1Var, 0);
                sg7Var.j = obj;
                return sg7Var;
            default:
                sg7 sg7Var2 = new sg7(vm7Var, vy1Var, 1);
                sg7Var2.j = obj;
                return sg7Var2;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        rab rabVar = (rab) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((sg7) create(rabVar, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vm7 vm7Var = this.k;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    l21 l21Var = ((rab) this.j).f;
                    this.i = 1;
                    return ((um7) vm7Var).d(l21Var, this) == h82Var ? h82Var : axaVar;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    l21 l21Var2 = ((rab) this.j).f;
                    this.i = 1;
                    return ((um7) vm7Var).d(l21Var2, this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
