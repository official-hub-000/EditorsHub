package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cla extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ dla j;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cla(dla dlaVar, float f, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = dlaVar;
        this.k = f;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        float f = this.k;
        dla dlaVar = this.j;
        switch (i) {
            case 0:
                return new cla(dlaVar, f, vy1Var, 0);
            default:
                return new cla(dlaVar, f, vy1Var, 1);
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
        return ((cla) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.k;
        h82 h82Var = h82.f;
        dla dlaVar = this.j;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    vy vyVar = dlaVar.A;
                    if (vyVar == null) {
                        return axaVar;
                    }
                    Float f2 = new Float(f);
                    e10 e10Var = dlaVar.y ? x3a.f : dlaVar.x;
                    this.i = 1;
                    obj = vy.c(vyVar, f2, e10Var, null, this, 12);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    vy vyVar2 = dlaVar.z;
                    if (vyVar2 == null) {
                        return axaVar;
                    }
                    Float f3 = new Float(f);
                    e10 e10Var2 = dlaVar.y ? x3a.f : dlaVar.x;
                    this.i = 1;
                    obj = vy.c(vyVar2, f3, e10Var2, null, this, 12);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
        }
    }
}
