package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wa1 extends i3a implements ws4 {
    public final /* synthetic */ int f = 0;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ za1 k;
    public final /* synthetic */ mg4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa1(za1 za1Var, mg4 mg4Var, Object obj, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = za1Var;
        this.l = mg4Var;
        this.j = obj;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        mg4 mg4Var = this.l;
        za1 za1Var = this.k;
        switch (i) {
            case 0:
                return new wa1(za1Var, mg4Var, this.j, vy1Var);
            default:
                wa1 wa1Var = new wa1(za1Var, mg4Var, vy1Var);
                wa1Var.j = obj;
                return wa1Var;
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
        return ((wa1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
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
                xs4 xs4Var = this.k.l;
                Object obj2 = this.j;
                this.i = 1;
                return xs4Var.invoke(this.l, obj2, this) == h82Var ? h82Var : axaVar;
            default:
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
                g82 g82Var = (g82) this.j;
                q39 q39Var = new q39();
                za1 za1Var = this.k;
                lg4 lg4Var = za1Var.k;
                ya1 ya1Var = new ya1(q39Var, g82Var, za1Var, this.l, 0);
                this.i = 1;
                return lg4Var.a(ya1Var, this) == h82Var ? h82Var : axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa1(za1 za1Var, mg4 mg4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = za1Var;
        this.l = mg4Var;
    }
}
