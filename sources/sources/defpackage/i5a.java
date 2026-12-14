package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i5a extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ xs4 j;
    public final /* synthetic */ yp8 k;
    public final /* synthetic */ ki8 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i5a(xs4 xs4Var, yp8 yp8Var, ki8 ki8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = xs4Var;
        this.k = yp8Var;
        this.l = ki8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new i5a(this.j, this.k, this.l, vy1Var, 0);
            default:
                return new i5a(this.j, this.k, this.l, vy1Var, 1);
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
        return ((i5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ki8 ki8Var = this.l;
        yp8 yp8Var = this.k;
        xs4 xs4Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    eh7 eh7Var = new eh7(ki8Var.c);
                    this.i = 1;
                    return xs4Var.invoke(yp8Var, eh7Var, this) == h82Var ? h82Var : axaVar;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    eh7 eh7Var2 = new eh7(ki8Var.c);
                    this.i = 1;
                    return xs4Var.invoke(yp8Var, eh7Var2, this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
