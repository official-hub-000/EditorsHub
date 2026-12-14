package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n8a extends i3a implements ws4 {
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n8a(boolean z, boolean z2, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = z;
        this.i = z2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new n8a(this.f, this.i, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        n8a n8aVar = (n8a) create((g82) obj, (vy1) obj2);
        axa axaVar = axa.a;
        n8aVar.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        t54 t54Var = t54.a;
        t54.c(p54.TELA_DE_EXPORTAR, this.f, Boolean.valueOf(this.i));
        return axa.a;
    }
}
