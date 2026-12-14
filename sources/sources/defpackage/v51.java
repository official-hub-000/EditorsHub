package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v51 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kz9 i;
    public final /* synthetic */ float j;

    public /* synthetic */ v51(kz9 kz9Var, float f, int i) {
        this.f = i;
        this.i = kz9Var;
        this.j = f;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.j;
        kz9 kz9Var = this.i;
        fb9 fb9Var = (fb9) obj;
        fb9Var.getClass();
        switch (i) {
            case 0:
                long j = ((eh7) kz9Var.getValue()).a;
                fb9Var.D(Float.intBitsToFloat((int) (j >> 32)) * f);
                fb9Var.E(Float.intBitsToFloat((int) (4294967295L & j)) * f);
                break;
            default:
                float fM = zc6.M(((Number) kz9Var.getValue()).floatValue());
                fb9Var.c(fM);
                fb9Var.D((-Float.intBitsToFloat((int) (fb9Var.y >> 32))) * 0.085f * f * fM);
                fb9Var.E((-Float.intBitsToFloat((int) (4294967295L & fb9Var.y))) * 0.035f * f * fM);
                break;
        }
        return axaVar;
    }
}
