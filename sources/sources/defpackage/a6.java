package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ c6 j;
    public final /* synthetic */ aq8 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a6(c6 c6Var, aq8 aq8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = c6Var;
        this.k = aq8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        aq8 aq8Var = this.k;
        c6 c6Var = this.j;
        switch (i) {
            case 0:
                return new a6(c6Var, aq8Var, vy1Var, 0);
            case 1:
                return new a6(c6Var, aq8Var, vy1Var, 1);
            case 2:
                return new a6(c6Var, aq8Var, vy1Var, 2);
            default:
                return new a6(c6Var, aq8Var, vy1Var, 3);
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
        }
        return ((a6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        aq8 aq8Var = this.k;
        c6 c6Var = this.j;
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
                z57 z57Var = c6Var.x;
                if (z57Var == null) {
                    return axaVar;
                }
                zp8 zp8Var = new zp8(aq8Var);
                this.i = 1;
                return z57Var.a(zp8Var, this) == h82Var ? h82Var : axaVar;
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
                z57 z57Var2 = c6Var.x;
                if (z57Var2 == null) {
                    return axaVar;
                }
                zp8 zp8Var2 = new zp8(aq8Var);
                this.i = 1;
                return z57Var2.a(zp8Var2, this) == h82Var ? h82Var : axaVar;
            case 2:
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
                z57 z57Var3 = c6Var.x;
                if (z57Var3 == null) {
                    return axaVar;
                }
                this.i = 1;
                return z57Var3.a(aq8Var, this) == h82Var ? h82Var : axaVar;
            default:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                z57 z57Var4 = c6Var.x;
                if (z57Var4 == null) {
                    return axaVar;
                }
                bq8 bq8Var = new bq8(aq8Var);
                this.i = 1;
                return z57Var4.a(bq8Var, this) == h82Var ? h82Var : axaVar;
        }
    }
}
