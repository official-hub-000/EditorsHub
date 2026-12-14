package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o04 implements kz9 {
    public final kz9 f;
    public final kz9 i;

    public o04(kz9 kz9Var, kz9 kz9Var2) {
        kz9Var.getClass();
        kz9Var2.getClass();
        this.f = kz9Var;
        this.i = kz9Var2;
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        long j = ((eh7) this.f.getValue()).a;
        float fFloatValue = ((Number) this.i.getValue()).floatValue() * 6.2831855f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((((float) Math.sin((fFloatValue / 23.0f) + 0.7f)) * 0.28f) + (((float) Math.sin(fFloatValue / 9.0f)) * 0.62f))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(fFloatValue / 31.0f)) * 0.18f) + (((float) Math.sin((fFloatValue / 13.0f) + 1.3f)) * 0.48f))) & 4294967295L);
        return new eh7((((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat((int) (j >> 32)), -1.2f, 1.2f))) << 32) | (((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat((int) (j & 4294967295L)), -1.2f, 1.2f))) & 4294967295L));
    }
}
