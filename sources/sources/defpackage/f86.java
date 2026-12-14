package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f86 extends it4 implements ws4 {
    public final /* synthetic */ q39 f;
    public final /* synthetic */ n39 i;
    public final /* synthetic */ n39 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f86(q39 q39Var, n39 n39Var, n39 n39Var2) {
        super(2, ql5.class, "reta", "ler$reta(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V", 0);
        this.f = q39Var;
        this.i = n39Var;
        this.j = n39Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        h86.g(this.f, this.i, this.j, fFloatValue, fFloatValue2);
        return axa.a;
    }
}
