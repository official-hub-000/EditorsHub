package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d6b extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d6b(Object obj, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = obj;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return new d6b((g6b) obj2, vy1Var, 0);
            default:
                return new d6b((q5b) obj2, vy1Var, 1);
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
        return ((d6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                h82 h82Var = h82.f;
                int i = this.i;
                if (i != 0) {
                    if (i == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                em1 em1Var = ((g6b) this.j).C;
                this.i = 1;
                Object objF = em1Var.F(this);
                return objF == h82Var ? h82Var : objF;
            default:
                h82 h82Var2 = h82.f;
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    q5b q5bVar = (q5b) this.j;
                    this.i = 1;
                    if (q5b.a(q5bVar, this) == h82Var2) {
                        return h82Var2;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axa.a;
        }
    }
}
