package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j32 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ ke0 j;
    public final /* synthetic */ c17 k;
    public final /* synthetic */ ss4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j32(ke0 ke0Var, c17 c17Var, ss4 ss4Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = ke0Var;
        this.k = c17Var;
        this.l = ss4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new j32(this.j, this.k, this.l, vy1Var, 0);
            default:
                return new j32(this.j, this.k, this.l, vy1Var, 1);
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
        return ((j32) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.l;
        ke0 ke0Var = this.j;
        h82 h82Var = h82.f;
        c17 c17Var = this.k;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1 || i2 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                if (ke0Var.b()) {
                    c17Var.a.setValue(null);
                    c17Var.b.setValue(null);
                    c17Var.c.setValue(null);
                    c17Var.d.setValue(null);
                    c17Var.f.i(0);
                    c17Var.g.setValue(Boolean.FALSE);
                    this.i = 1;
                    if (c17Var.a(ss4Var, this) != h82Var) {
                        return axaVar;
                    }
                } else {
                    if (((gz8) c17Var.a.getValue()) == null) {
                        return axaVar;
                    }
                    this.i = 2;
                    if (c17Var.a(ss4Var, this) != h82Var) {
                        return axaVar;
                    }
                }
                return h82Var;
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
                if (!ke0Var.b() || ((gz8) c17Var.a.getValue()) == null) {
                    return axaVar;
                }
                this.i = 1;
                return c17Var.a(ss4Var, this) == h82Var ? h82Var : axaVar;
        }
    }
}
