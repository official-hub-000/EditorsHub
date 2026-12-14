package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f6b extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ g6b j;
    public final /* synthetic */ String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f6b(g6b g6bVar, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = g6bVar;
        this.k = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.k;
        g6b g6bVar = this.j;
        switch (i) {
            case 0:
                f6b f6bVar = new f6b(g6bVar, str, vy1Var, 0);
                f6bVar.i = obj;
                return f6bVar;
            case 1:
                f6b f6bVar2 = new f6b(g6bVar, str, vy1Var, 1);
                f6bVar2.i = obj;
                return f6bVar2;
            default:
                f6b f6bVar3 = new f6b(g6bVar, str, vy1Var, 2);
                f6bVar3.i = obj;
                return f6bVar3;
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
                ((f6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 1:
                ((f6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((f6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                tq8.B(obj);
                g6b g6bVar = this.j;
                String str = this.k;
                try {
                    ah1 ah1Var = g6bVar.r;
                    if (ah1Var != null) {
                        ah1Var.invoke(str);
                    }
                    break;
                } catch (Throwable unused) {
                }
                break;
            case 1:
                tq8.B(obj);
                g6b g6bVar2 = this.j;
                String str2 = this.k;
                try {
                    ff9 ff9Var = g6bVar2.w;
                    if (ff9Var != null) {
                        ff9Var.invoke(str2);
                    }
                    break;
                } catch (Throwable unused2) {
                }
                break;
            default:
                tq8.B(obj);
                g6b g6bVar3 = this.j;
                String str3 = this.k;
                try {
                    ey2 ey2Var = g6bVar3.A;
                    if (ey2Var != null) {
                        ey2Var.invoke(str3);
                    }
                    break;
                } catch (Throwable unused3) {
                }
                break;
        }
        return axa.a;
    }
}
