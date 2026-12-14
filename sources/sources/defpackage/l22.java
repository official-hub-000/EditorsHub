package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l22 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oi8 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ y67 l;

    public /* synthetic */ l22(y67 y67Var, oi8 oi8Var, y67 y67Var2, y67 y67Var3) {
        this.f = 0;
        this.j = y67Var;
        this.i = oi8Var;
        this.k = y67Var2;
        this.l = y67Var3;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        char c;
        axa axaVar;
        int i = this.f;
        axa axaVar2 = axa.a;
        y67 y67Var = this.l;
        y67 y67Var2 = this.k;
        y67 y67Var3 = this.j;
        oi8 oi8Var = this.i;
        switch (i) {
            case 0:
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                float f = t22.b;
                ((ss4) y67Var3.getValue()).invoke(Float.valueOf(k22.a(oi8Var, y67Var2, y67Var, Float.intBitsToFloat((int) (ki8Var.c >> 32)))));
                return axaVar2;
            case 1:
                ki8 ki8Var2 = (ki8) obj;
                eh7 eh7Var = (eh7) obj2;
                ki8Var2.getClass();
                ki8Var2.a();
                Float f2 = (Float) y67Var3.getValue();
                float fFloatValue = f2 != null ? f2.floatValue() : ((Number) y67Var2.getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (eh7Var.a & 4294967295L));
                float f3 = (int) (((o3a) oi8Var).F & 4294967295L);
                if (f3 > 0.0f) {
                    fFloatValue = dm8.G(fFloatValue - (fIntBitsToFloat / ((f3 / 2.0f) * 16.0f)), -1.0f, 1.0f);
                }
                y67Var3.setValue(Float.valueOf(fFloatValue));
                ((ss4) y67Var.getValue()).invoke(Float.valueOf(fFloatValue));
                return axaVar2;
            default:
                ki8 ki8Var3 = (ki8) obj;
                eh7 eh7Var2 = (eh7) obj2;
                ki8Var3.getClass();
                ki8Var3.a();
                float fMin = Math.min((int) (((o3a) oi8Var).F >> 32), (int) (((o3a) oi8Var).F & 4294967295L)) / 2.0f;
                eh7 eh7Var3 = (eh7) y67Var3.getValue();
                long jFloatToRawIntBits = eh7Var3 != null ? eh7Var3.a : ((eh7) y67Var2.getValue()).a;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eh7Var2.a >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eh7Var2.a & 4294967295L));
                if (fMin <= 0.0f) {
                    c = ' ';
                    axaVar = axaVar2;
                } else {
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(vl7.d(fIntBitsToFloat2, 0.125f, fMin, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))))) << 32) | (((long) Float.floatToRawIntBits(vl7.d(fIntBitsToFloat3, 0.125f, fMin, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))) & 4294967295L);
                    int i2 = (int) (jFloatToRawIntBits >> 32);
                    int i3 = (int) (jFloatToRawIntBits & 4294967295L);
                    c = ' ';
                    axaVar = axaVar2;
                    float fHypot = (float) Math.hypot(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
                    if (fHypot > 1.0f) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / fHypot)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) / fHypot)) & 4294967295L);
                    }
                }
                y67Var3.setValue(new eh7(jFloatToRawIntBits));
                int i4 = (int) (jFloatToRawIntBits >> c);
                int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                ((ws4) y67Var.getValue()).invoke(Float.valueOf(((float) Math.atan2(Float.intBitsToFloat(i5), Float.intBitsToFloat(i4))) * 57.29578f), Float.valueOf((float) Math.hypot(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5))));
                return axaVar;
        }
    }

    public /* synthetic */ l22(oi8 oi8Var, y67 y67Var, y67 y67Var2, y67 y67Var3, int i) {
        this.f = i;
        this.i = oi8Var;
        this.j = y67Var;
        this.k = y67Var2;
        this.l = y67Var3;
    }
}
