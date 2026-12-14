package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ty6 extends i3a implements xs4 {
    public /* synthetic */ float f;
    public final /* synthetic */ ss4 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty6(ss4 ss4Var, vy1 vy1Var) {
        super(3, vy1Var);
        this.i = ss4Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        ty6 ty6Var = new ty6(this.i, (vy1) obj3);
        ty6Var.f = fFloatValue;
        axa axaVar = axa.a;
        ty6Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        this.i.invoke(new Float(this.f));
        return axa.a;
    }
}
