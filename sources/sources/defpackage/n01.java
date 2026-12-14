package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n01 extends i3a implements ss4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n01(int i, vy1 vy1Var, int i2) {
        super(i, vy1Var);
        this.f = i2;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new n01(1, vy1Var, 0);
            default:
                return new n01(1, vy1Var, 1);
        }
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj;
        switch (i) {
            case 0:
                ((n01) create(vy1Var)).invokeSuspend(axaVar);
                return null;
            default:
                ((n01) create(vy1Var)).invokeSuspend(axaVar);
                return Boolean.FALSE;
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                tq8.B(obj);
                return null;
            default:
                tq8.B(obj);
                return Boolean.FALSE;
        }
    }
}
