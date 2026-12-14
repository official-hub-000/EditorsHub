package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jw9 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ws4 k;
    public final /* synthetic */ y67 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jw9(ws4 ws4Var, y67 y67Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = ws4Var;
        this.l = y67Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                jw9 jw9Var = new jw9(this.k, this.l, vy1Var, 0);
                jw9Var.j = obj;
                return jw9Var;
            case 1:
                jw9 jw9Var2 = new jw9(this.k, this.l, vy1Var, 1);
                jw9Var2.j = obj;
                return jw9Var2;
            case 2:
                jw9 jw9Var3 = new jw9(this.k, this.l, vy1Var, 2);
                jw9Var3.j = obj;
                return jw9Var3;
            default:
                jw9 jw9Var4 = new jw9(this.k, this.l, vy1Var, 3);
                jw9Var4.j = obj;
                return jw9Var4;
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
        return ((jw9) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.l;
        ws4 ws4Var = this.k;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    zs8 zs8Var = new zs8(y67Var, ((g82) this.j).b());
                    this.i = 1;
                    return ws4Var.invoke(zs8Var, this) == h82Var ? h82Var : axaVar;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    zs8 zs8Var2 = new zs8(y67Var, ((g82) this.j).b());
                    this.i = 1;
                    return ws4Var.invoke(zs8Var2, this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    zs8 zs8Var3 = new zs8(y67Var, ((g82) this.j).b());
                    this.i = 1;
                    return ws4Var.invoke(zs8Var3, this) == h82Var ? h82Var : axaVar;
                }
                if (i4 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.i;
                if (i5 == 0) {
                    tq8.B(obj);
                    zs8 zs8Var4 = new zs8(y67Var, ((g82) this.j).b());
                    this.i = 1;
                    return ws4Var.invoke(zs8Var4, this) == h82Var ? h82Var : axaVar;
                }
                if (i5 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
