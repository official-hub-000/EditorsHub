package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b14 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ n14 j;
    public final /* synthetic */ ao8 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b14(n14 n14Var, ao8 ao8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = n14Var;
        this.k = ao8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        ao8 ao8Var = this.k;
        n14 n14Var = this.j;
        switch (i) {
            case 0:
                return new b14(n14Var, ao8Var, vy1Var, 0);
            default:
                return new b14(n14Var, ao8Var, vy1Var, 1);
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
        return ((b14) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        ao8 ao8Var = this.k;
        n14 n14Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objD = n14Var.D(ao8Var, this);
                    return objD == h82Var ? h82Var : objD;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (n14Var.e(ao8Var, this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axa.a;
        }
    }
}
