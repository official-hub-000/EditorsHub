package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x01 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ z57 j;
    public final /* synthetic */ nw9 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x01(z57 z57Var, nw9 nw9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = z57Var;
        this.k = nw9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new x01(this.j, this.k, vy1Var, 0);
            case 1:
                return new x01(this.j, this.k, vy1Var, 1);
            default:
                return new x01(this.j, this.k, vy1Var, 2);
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
        return ((x01) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        nw9 nw9Var = this.k;
        z57 z57Var = this.j;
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
                is9 is9Var = z57Var.a;
                w01 w01Var = new w01(nw9Var, 0);
                this.i = 1;
                is9Var.getClass();
                is9.k(is9Var, w01Var, this);
                return h82Var;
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
                is9 is9Var2 = z57Var.a;
                w01 w01Var2 = new w01(nw9Var, 1);
                this.i = 1;
                is9Var2.getClass();
                is9.k(is9Var2, w01Var2, this);
                return h82Var;
            default:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                is9 is9Var3 = z57Var.a;
                w01 w01Var3 = new w01(nw9Var, 2);
                this.i = 1;
                is9Var3.getClass();
                is9.k(is9Var3, w01Var3, this);
                return h82Var;
        }
    }
}
