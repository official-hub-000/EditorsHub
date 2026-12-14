package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cl implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kz9 i;
    public final /* synthetic */ kz9 j;
    public final /* synthetic */ kz9 k;

    public /* synthetic */ cl(hh5 hh5Var, kz9 kz9Var, kz9 kz9Var2, int i) {
        this.f = i;
        this.i = hh5Var;
        this.j = kz9Var;
        this.k = kz9Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        char c = ' ';
        kz9 kz9Var = this.k;
        kz9 kz9Var2 = this.j;
        kz9 kz9Var3 = this.i;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((((Number) kz9Var3.getValue()).floatValue() * 0.25f) + 0.1f) * Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.08f)) & 4294967295L);
                hi1 hi1Var = new hi1(hi1.c(zd7.i, ((Number) kz9Var.getValue()).floatValue() * ((Number) kz9Var2.getValue()).floatValue() * 0.16f));
                long j = hi1.k;
                xr2.Q(xr2Var, n90.A(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.9f, jFloatToRawIntBits, bi1.O(hi1Var, new hi1(j))), Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.9f, jFloatToRawIntBits, 0.0f, null, 0, 120);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((0.95f - (((Number) kz9Var3.getValue()).floatValue() * 0.3f)) * Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.62f)) & 4294967295L);
                xr2.Q(xr2Var, n90.A(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.7f, jFloatToRawIntBits2, bi1.O(new hi1(hi1.c(zd7.l, ((Number) kz9Var.getValue()).floatValue() * ((Number) kz9Var2.getValue()).floatValue() * 0.07f)), new hi1(hi1.c(zd7.h, ((Number) kz9Var.getValue()).floatValue() * 0.03f)), new hi1(j))), Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.7f, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                break;
            default:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                float fL0 = z06Var.l0(26.0f);
                x71 x71Var = z06Var.f;
                float f = 2.0f;
                float fB = fu9.b(x71Var.e()) / 2.0f;
                float fCos = ((float) Math.cos(((Number) kz9Var3.getValue()).floatValue())) * fB;
                float fSin = ((float) Math.sin(((Number) kz9Var3.getValue()).floatValue())) * fB;
                wg6 wg6Var = new wg6(bi1.O(new hi1(zd7.i), new hi1(zd7.l), new hi1(zd7.h)), null, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.z0() >> 32)) + fCos)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.z0() & 4294967295L)) + fSin)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.z0() >> 32)) - fCos)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.z0() & 4294967295L)) - fSin)) & 4294967295L), 0);
                float fFloatValue = ((((Number) kz9Var.getValue()).floatValue() * 0.2f) + 0.8f) * ((Number) kz9Var2.getValue()).floatValue();
                float fL1 = z06Var.l0(2.0f);
                int i2 = 1;
                while (i2 < 10) {
                    float f2 = i2;
                    float f3 = f2 * fL1;
                    float f4 = 1.0f - (f2 / 10.0f);
                    float f5 = -f3;
                    char c2 = c;
                    float f6 = f * f3;
                    float f7 = f3 + fL0;
                    float f8 = fL1;
                    fFloatValue = fFloatValue;
                    xr2.L(z06Var, wg6Var, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(f5) << c2), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() >> c2)) + f6)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() & 4294967295L)) + f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << c2) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), iv2.a(f4, 0.16f, f4, fFloatValue), new f1a(f8 + 0.5f, 0.0f, 0, 0, null, 30), 192);
                    i2++;
                    x71Var = x71Var;
                    f = 2.0f;
                    c = c2;
                    fL0 = fL0;
                    fL1 = f8;
                }
                float f9 = fL0;
                char c3 = c;
                x71 x71Var2 = x71Var;
                z06Var.b();
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(z06Var.l0(0.6f))) << c3) | (((long) Float.floatToRawIntBits(z06Var.l0(0.6f))) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (x71Var2.e() >> c3)) - z06Var.l0(1.2f);
                float f10 = (fFloatValue * 0.6f) + 0.35f;
                xr2.L(z06Var, wg6Var, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var2.e() & 4294967295L)) - z06Var.l0(1.2f))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << c3), (((long) Float.floatToRawIntBits(f9)) << c3) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), f10, new f1a(z06Var.l0(1.2f), 0.0f, 0, 0, null, 30), 192);
                break;
        }
        return axaVar;
    }
}
