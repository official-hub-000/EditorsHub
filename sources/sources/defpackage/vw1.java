package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vw1 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ a21 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vw1(a21 a21Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = a21Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                vw1 vw1Var = new vw1(this.j, vy1Var, 0);
                vw1Var.i = obj;
                return vw1Var;
            default:
                vw1 vw1Var2 = new vw1(this.j, vy1Var, 1);
                vw1Var2.i = obj;
                return vw1Var2;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((vw1) create(obj, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        boolean z = true;
        a21 a21Var = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                if (this.i == null && !a21Var.j()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                tq8.B(obj);
                if (this.i == null && !a21Var.j()) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
