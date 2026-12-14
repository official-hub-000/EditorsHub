package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bg7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ hg7 k;
    public final /* synthetic */ String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bg7(hg7 hg7Var, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = hg7Var;
        this.l = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.l;
        hg7 hg7Var = this.k;
        switch (i) {
            case 0:
                bg7 bg7Var = new bg7(hg7Var, str, vy1Var, 0);
                bg7Var.j = obj;
                return bg7Var;
            default:
                bg7 bg7Var2 = new bg7(hg7Var, str, vy1Var, 1);
                bg7Var2.j = obj;
                return bg7Var2;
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
        return ((bg7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Object j99Var2;
        int i = this.f;
        String str = this.l;
        hg7 hg7Var = this.k;
        h82 h82Var = h82.f;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                int i2 = this.i;
                try {
                    if (i2 == 0) {
                        tq8.B(obj);
                        cj cjVar = hg7Var.b;
                        this.j = null;
                        this.i = 1;
                        obj = cjVar.d(new ii(cjVar, str, vy1Var, 0), this);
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
                    j99Var = (sk) obj;
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return new k99(j99Var);
            default:
                int i3 = this.i;
                try {
                    if (i3 == 0) {
                        tq8.B(obj);
                        cj cjVar2 = hg7Var.b;
                        this.j = null;
                        this.i = 1;
                        obj = cjVar2.d(new ii(cjVar2, str, vy1Var, 3), this);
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
                    j99Var2 = (sk) obj;
                    break;
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                return new k99(j99Var2);
        }
    }
}
