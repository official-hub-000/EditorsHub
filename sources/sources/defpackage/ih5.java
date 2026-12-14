package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ih5 extends i3a implements ws4 {
    public /* synthetic */ float f;

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        ih5 ih5Var = new ih5(2, vy1Var);
        ih5Var.f = ((Number) obj).floatValue();
        return ih5Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((ih5) create(Float.valueOf(((Number) obj).floatValue()), (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        return Boolean.valueOf(this.f > 0.0f);
    }
}
