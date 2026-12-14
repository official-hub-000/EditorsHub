package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mt7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ n55 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mt7(n55 n55Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = n55Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        n55 n55Var = this.j;
        switch (i) {
            case 0:
                return new mt7(n55Var, vy1Var, 0);
            default:
                return new mt7(n55Var, vy1Var, 1);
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
        return ((mt7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object objB;
        int i = this.f;
        n55 n55Var = this.j;
        h82 h82Var = h82.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (n55Var.b(this) == h82Var) {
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
                    this.i = 1;
                    l38 l38Var = n55Var.e;
                    if (((jpa) l38Var.getValue()) == null) {
                        objB = axaVar;
                    } else {
                        l38Var.setValue(null);
                        objB = n55Var.b(this);
                    }
                    if (objB == h82Var) {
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
