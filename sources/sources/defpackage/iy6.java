package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iy6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ jy6 j;
    public final /* synthetic */ zm0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iy6(jy6 jy6Var, zm0 zm0Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = jy6Var;
        this.k = zm0Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        zm0 zm0Var = this.k;
        jy6 jy6Var = this.j;
        switch (i) {
            case 0:
                return new iy6(jy6Var, zm0Var, vy1Var, 0);
            default:
                return new iy6(jy6Var, zm0Var, vy1Var, 1);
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
        return ((iy6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        zm0 zm0Var = this.k;
        jy6 jy6Var = this.j;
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
                vy vyVar = jy6Var.e;
                Float f = new Float(dn0.a.b(zm0Var.c));
                this.i = 1;
                return vyVar.f(this, f) == h82Var ? h82Var : axaVar;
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
                vy vyVar2 = jy6Var.e;
                Float f2 = new Float(dn0.a.b(zm0Var.c));
                this.i = 1;
                return vyVar2.f(this, f2) == h82Var ? h82Var : axaVar;
        }
    }
}
