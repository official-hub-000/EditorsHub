package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pc0 extends i3a implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ v56 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc0(v56 v56Var, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = v56Var;
        this.j = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new pc0(this.i, vy1Var);
            default:
                return new pc0(this.i, this.j, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((pc0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                ((pc0) create((xj9) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        v56 v56Var = this.i;
        switch (i) {
            case 0:
                int i2 = this.j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.j = 1;
                Object objJ = v56.j(v56Var, 0, this);
                h82 h82Var = h82.f;
                return objJ == h82Var ? h82Var : axaVar;
            default:
                tq8.B(obj);
                v56Var.k(this.j);
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc0(v56 v56Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = v56Var;
    }
}
