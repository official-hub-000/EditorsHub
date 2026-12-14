package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e6b extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ g6b j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6b(g6b g6bVar, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = g6bVar;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        g6b g6bVar = this.j;
        switch (i) {
            case 0:
                e6b e6bVar = new e6b(g6bVar, vy1Var, 0);
                e6bVar.i = obj;
                return e6bVar;
            default:
                e6b e6bVar2 = new e6b(g6bVar, vy1Var, 1);
                e6bVar2.i = obj;
                return e6bVar2;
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
                ((e6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((e6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                tq8.B(obj);
                try {
                    f73 f73Var = this.j.z;
                    if (f73Var != null) {
                        f73Var.b();
                    }
                    break;
                } catch (Throwable unused) {
                }
                break;
            default:
                tq8.B(obj);
                try {
                    bh1 bh1Var = this.j.q;
                    if (bh1Var != null) {
                        bh1Var.b();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                break;
        }
        return axa.a;
    }
}
