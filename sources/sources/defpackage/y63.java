package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y63 extends i3a implements ws4 {
    public final /* synthetic */ t04 f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y63(t04 t04Var, float f, float f2, float f3, float f4, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = t04Var;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new y63(this.f, this.i, this.j, this.k, this.l, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        y63 y63Var = (y63) create((g82) obj, (vy1) obj2);
        axa axaVar = axa.a;
        y63Var.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        this.f.p(((this.j * this.k) + this.i) / this.l);
        return axa.a;
    }
}
