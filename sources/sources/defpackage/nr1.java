package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nr1 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public zs8 i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ xr3 m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nr1(boolean z, xr3 xr3Var, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = z;
        this.m = xr3Var;
        this.n = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                nr1 nr1Var = new nr1(this.l, this.m, this.n, vy1Var, 0);
                nr1Var.k = obj;
                return nr1Var;
            default:
                nr1 nr1Var2 = new nr1(this.l, this.m, this.n, vy1Var, 1);
                nr1Var2.k = obj;
                return nr1Var2;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        zs8 zs8Var = (zs8) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((nr1) create(zs8Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.n;
        xr3 xr3Var = this.m;
        boolean z = this.l;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                zs8 zs8Var = (zs8) this.k;
                int i2 = this.j;
                if (i2 == 0) {
                    tq8.B(obj);
                    if (zs8Var.f.getValue() != null || !z) {
                        return axaVar;
                    }
                    this.k = null;
                    this.i = zs8Var;
                    this.j = 1;
                    obj = xr3Var.x(str, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var = this.i;
                    tq8.B(obj);
                }
                zs8Var.setValue(obj);
                return axaVar;
            default:
                zs8 zs8Var2 = (zs8) this.k;
                int i3 = this.j;
                if (i3 == 0) {
                    tq8.B(obj);
                    if (zs8Var2.f.getValue() != null || !z) {
                        return axaVar;
                    }
                    this.k = null;
                    this.i = zs8Var2;
                    this.j = 1;
                    obj = xr3Var.x(str, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var2 = this.i;
                    tq8.B(obj);
                }
                zs8Var2.setValue(obj);
                return axaVar;
        }
    }
}
