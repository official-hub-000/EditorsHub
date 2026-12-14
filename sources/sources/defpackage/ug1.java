package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ug1 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ ti4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug1(ti4 ti4Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = ti4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                ug1 ug1Var = new ug1(this.j, vy1Var, 0);
                ug1Var.i = obj;
                return ug1Var;
            case 1:
                ug1 ug1Var2 = new ug1(this.j, vy1Var, 1);
                ug1Var2.i = obj;
                return ug1Var2;
            case 2:
                ug1 ug1Var3 = new ug1(this.j, vy1Var, 2);
                ug1Var3.i = obj;
                return ug1Var3;
            case 3:
                ug1 ug1Var4 = new ug1(this.j, vy1Var, 3);
                ug1Var4.i = obj;
                return ug1Var4;
            default:
                ug1 ug1Var5 = new ug1(this.j, vy1Var, 4);
                ug1Var5.i = obj;
                return ug1Var5;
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
                ((ug1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 1:
                ((ug1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 2:
                ((ug1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            case 3:
                ((ug1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((ug1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ti4 ti4Var = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                try {
                    ti4 ti4Var2 = ti4.b;
                    ti4Var.a();
                } catch (Throwable unused) {
                }
                break;
            case 1:
                tq8.B(obj);
                try {
                    ti4 ti4Var3 = ti4.b;
                    ti4Var.a();
                } catch (Throwable unused2) {
                }
                break;
            case 2:
                tq8.B(obj);
                try {
                    ti4 ti4Var4 = ti4.b;
                    ti4Var.a();
                } catch (Throwable unused3) {
                }
                break;
            case 3:
                tq8.B(obj);
                try {
                    ti4 ti4Var5 = ti4.b;
                    ti4Var.a();
                } catch (Throwable unused4) {
                }
                break;
            default:
                tq8.B(obj);
                try {
                    ti4 ti4Var6 = ti4.b;
                    ti4Var.a();
                } catch (Throwable unused5) {
                }
                break;
        }
        return axaVar;
        return axaVar;
        return axaVar;
        return axaVar;
        return axaVar;
    }
}
