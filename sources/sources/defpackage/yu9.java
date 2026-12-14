package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yu9 extends i3a implements xs4 {
    public final /* synthetic */ cv9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu9(cv9 cv9Var, vy1 vy1Var) {
        super(3, vy1Var);
        this.f = cv9Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) throws InterruptedException {
        ((Number) obj2).floatValue();
        yu9 yu9Var = new yu9(this.f, (vy1) obj3);
        axa axaVar = axa.a;
        yu9Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws InterruptedException {
        tq8.B(obj);
        this.f.o.b();
        return axa.a;
    }
}
