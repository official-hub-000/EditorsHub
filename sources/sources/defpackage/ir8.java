package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ir8 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ jr8 j;
    public final /* synthetic */ ao8 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ir8(jr8 jr8Var, ao8 ao8Var, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = jr8Var;
        this.k = ao8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        ao8 ao8Var = this.k;
        jr8 jr8Var = this.j;
        switch (i) {
            case 0:
                return new ir8(jr8Var, ao8Var, vy1Var, 0);
            default:
                return new ir8(jr8Var, ao8Var, vy1Var, 1);
        }
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((ir8) create(vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        ao8 ao8Var = this.k;
        jr8 jr8Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(obj);
                n14 n14Var = jr8Var.b;
                this.i = 1;
                obj = n14Var.f(ao8Var, this);
                if (obj == h82Var) {
                    return h82Var;
                }
                z31 z31Var = (z31) obj;
                if (z31Var != null) {
                    return z31Var.f;
                }
                return null;
            default:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(obj);
                n14 n14Var2 = jr8Var.b;
                this.i = 1;
                obj = n14Var2.f(ao8Var, this);
                if (obj == h82Var) {
                    return h82Var;
                }
                z31 z31Var2 = (z31) obj;
                if (z31Var2 != null) {
                    return z31Var2.f;
                }
                return null;
        }
    }
}
