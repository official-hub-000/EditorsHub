package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bi0 extends i3a implements ss4 {
    public int f;

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        return new bi0(1, vy1Var);
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        return ((bi0) create((vy1) obj)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        if (i != 0) {
            if (i == 1) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        k70 k70Var = l70.Companion;
        this.f = 1;
        k70Var.getClass();
        return null;
    }
}
