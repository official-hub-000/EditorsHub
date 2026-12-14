package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e5a extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yp8 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e5a(yp8 yp8Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = yp8Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        yp8 yp8Var = this.i;
        switch (i) {
            case 0:
                return new e5a(yp8Var, vy1Var, 0);
            case 1:
                return new e5a(yp8Var, vy1Var, 1);
            case 2:
                return new e5a(yp8Var, vy1Var, 2);
            case 3:
                return new e5a(yp8Var, vy1Var, 3);
            case 4:
                return new e5a(yp8Var, vy1Var, 4);
            case 5:
                return new e5a(yp8Var, vy1Var, 5);
            case 6:
                return new e5a(yp8Var, vy1Var, 6);
            default:
                return new e5a(yp8Var, vy1Var, 7);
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
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 1:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 2:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 3:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 4:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 5:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 6:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((e5a) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        yp8 yp8Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                yp8Var.j = true;
                k77 k77Var = yp8Var.k;
                if (k77Var.d()) {
                    k77Var.g(null);
                }
                break;
            case 1:
                tq8.B(obj);
                yp8Var.b();
                break;
            case 2:
                tq8.B(obj);
                yp8Var.b();
                break;
            case 3:
                tq8.B(obj);
                yp8Var.j = true;
                k77 k77Var2 = yp8Var.k;
                if (k77Var2.d()) {
                    k77Var2.g(null);
                }
                break;
            case 4:
                tq8.B(obj);
                yp8Var.b();
                break;
            case 5:
                tq8.B(obj);
                yp8Var.b();
                break;
            case 6:
                tq8.B(obj);
                yp8Var.j = true;
                k77 k77Var3 = yp8Var.k;
                if (k77Var3.d()) {
                    k77Var3.g(null);
                }
                break;
            default:
                tq8.B(obj);
                yp8Var.b();
                break;
        }
        return axaVar;
    }
}
