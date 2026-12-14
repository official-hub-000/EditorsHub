package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rp5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ rp5(float f, float f2, y67 y67Var, int i) {
        this.f = i;
        this.i = f;
        this.j = f2;
        this.k = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        float f = this.j;
        float f2 = this.i;
        eh7 eh7Var = (eh7) obj;
        switch (i) {
            case 0:
                float fG = dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) + Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a >> 32)), -f2, f2);
                y67Var.setValue(new eh7((((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) + Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a & 4294967295L)), -f, f))) & 4294967295L) | (Float.floatToRawIntBits(fG) << 32)));
                break;
            default:
                float fG2 = dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) + Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a >> 32)), -(f2 - 140.0f), 0.0f);
                y67Var.setValue(new eh7((((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) + Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a & 4294967295L)), (-f2) * 0.15f, f * 0.8f))) & 4294967295L) | (Float.floatToRawIntBits(fG2) << 32)));
                break;
        }
        return axaVar;
    }
}
