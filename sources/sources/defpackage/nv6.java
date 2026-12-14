package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nv6 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ nv6(float f, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = f;
        this.j = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        float f = this.i;
        switch (i) {
            case 0:
                ki8 ki8Var = (ki8) obj;
                eh7 eh7Var = (eh7) obj2;
                ki8Var.getClass();
                ki8Var.a();
                ((xs4) y67Var2.getValue()).invoke(Float.valueOf(Float.intBitsToFloat((int) (eh7Var.a >> 32)) / f), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & eh7Var.a)) / f), Float.valueOf(((Number) y67Var.getValue()).floatValue() / f));
                break;
            case 1:
                ki8 ki8Var2 = (ki8) obj;
                ki8Var2.getClass();
                ki8Var2.a();
                ((ws4) y67Var2.getValue()).invoke(new eh7(eh7.c(((eh7) obj2).a, f)), Float.valueOf(((Number) y67Var.getValue()).floatValue() / f));
                break;
            default:
                eh7 eh7Var2 = (eh7) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (eh7Var2.a >> 32)) / f;
                long j = eh7Var2.a;
                y67Var.setValue(new w08(new ip2((((long) Float.floatToRawIntBits(mm7.c(fFloatValue, f, (int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), tna.f(y67Var2, f, Float.intBitsToFloat((int) (j >> 32)))));
                break;
        }
        return axaVar;
    }
}
