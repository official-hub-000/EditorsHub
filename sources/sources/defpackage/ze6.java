package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ze6 extends i3a implements ws4 {
    public final /* synthetic */ df6 f;
    public final /* synthetic */ float i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze6(df6 df6Var, float f, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = df6Var;
        this.i = f;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new ze6(this.f, this.i, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        ze6 ze6Var = (ze6) create((g82) obj, (vy1) obj2);
        axa axaVar = axa.a;
        ze6Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        df6 df6Var = this.f;
        rd6 rd6Var = (rd6) df6Var.X1.getValue();
        od6 od6Var = rd6Var instanceof od6 ? (od6) rd6Var : null;
        if (od6Var != null) {
            nw6 nw6Var = od6Var.a;
            int i = od6Var.b;
            nw6Var.getClass();
            df6Var.h1(new od6(nw6Var, i, this.i));
        }
        return axa.a;
    }
}
