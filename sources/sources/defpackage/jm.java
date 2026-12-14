package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ zj9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm(zj9 zj9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = zj9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new jm(this.j, vy1Var, 0);
            case 1:
                return new jm(this.j, vy1Var, 1);
            default:
                return new jm(this.j, vy1Var, 2);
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
        return ((jm) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        zj9 zj9Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (yw1.v(80L, this) != h82Var) {
                    }
                    return h82Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                int iH = zj9Var.f.h();
                this.i = 2;
                if (zj9.f(zj9Var, iH, this) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    int iH2 = zj9Var.f.h();
                    this.i = 1;
                    return zj9.f(zj9Var, iH2, this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (yw1.v(80L, this) != h82Var) {
                    }
                    return h82Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                int iH3 = zj9Var.f.h();
                this.i = 2;
                if (zj9.f(zj9Var, iH3, this) != h82Var) {
                    return axaVar;
                }
                return h82Var;
        }
    }
}
