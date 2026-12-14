package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class is0 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ oi8 k;
    public final /* synthetic */ vqa l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ is0(oi8 oi8Var, vqa vqaVar, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = oi8Var;
        this.l = vqaVar;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                is0 is0Var = new is0(this.k, this.l, vy1Var, 0);
                is0Var.j = obj;
                return is0Var;
            default:
                is0 is0Var2 = new is0(this.k, this.l, vy1Var, 1);
                is0Var2.j = obj;
                return is0Var2;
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
        return ((is0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vqa vqaVar = this.l;
        oi8 oi8Var = this.k;
        h82 h82Var = h82.f;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    hs0 hs0Var = new hs0((g82) this.j, vqaVar, null);
                    this.i = 1;
                    return xw1.R(oi8Var, hs0Var, this) == h82Var ? h82Var : axaVar;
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
                    ks0 ks0Var = new ks0((g82) this.j, vqaVar, vy1Var, 0);
                    this.i = 1;
                    return ((o3a) oi8Var).f1(ks0Var, this) == h82Var ? h82Var : axaVar;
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
