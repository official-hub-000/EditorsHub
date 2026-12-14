package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oy7 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ r72 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ oy7(float f, r72 r72Var, y67 y67Var) {
        this.j = f;
        this.i = r72Var;
        this.k = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        float fL0;
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 0;
        float f = 2.0f;
        y67 y67Var = this.k;
        float f2 = this.j;
        r72 r72Var = this.i;
        switch (i) {
            case 0:
                float f3 = 2.0f;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float f4 = 12.0f * f2;
                float f5 = 5.0f * f4;
                float fFloatValue = (((((Number) y67Var.getValue()).floatValue() % f5) + f5) % f5) - f5;
                int i3 = 0;
                while (fFloatValue < Float.intBitsToFloat((int) (xr2Var.e() >> 32)) + f4) {
                    boolean z = i3 % 5 == 0;
                    long jE = xr2Var.e();
                    float fIntBitsToFloat = z ? Float.intBitsToFloat((int) (jE & 4294967295L)) * 0.55f : Float.intBitsToFloat((int) (jE & 4294967295L)) * 0.3f;
                    xr2Var.m(hi1.c(r72Var.k, z ? 0.7f : 0.35f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(mm7.c(fIntBitsToFloat, f3, (int) (xr2Var.e() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) + fIntBitsToFloat) / 2.0f)) & 4294967295L), (z ? f2 * 2.0f : 1.0f * f2) / 1.5f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    fFloatValue += f4;
                    i3++;
                    f3 = 2.0f;
                }
                xr2Var.m(r72Var.h, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.12f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.88f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f)) << 32), (f2 * 3.0f) / 1.5f, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            default:
                long j = r72Var.h;
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                float fMin = (Math.min(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)), Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L))) / 2.0f) - xr2Var2.l0(14.0f);
                if (fMin <= 0.0f) {
                    return axaVar;
                }
                axa axaVar2 = axaVar;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L);
                long j2 = ((Boolean) y67Var.getValue()).booleanValue() ? j : r72Var.m;
                xr2.H0(xr2Var2, hi1.c(j2, 0.55f), fMin, jFloatToRawIntBits, 0.0f, new f1a(xr2Var2.l0(1.6f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                while (true) {
                    float f6 = f;
                    if (i2 >= 24) {
                        axa axaVar3 = axaVar2;
                        float f7 = ((f2 % 360.0f) + 360.0f) % 360.0f;
                        if (f7 > 0.5f) {
                            long jC = hi1.c(j, 0.35f);
                            if (f2 < 0.0f) {
                                f7 -= 360.0f;
                            }
                            float f8 = f7;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - fMin;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - fMin;
                            float f9 = fMin * f6;
                            xr2.F(xr2Var2, jC, -90.0f, f8, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), 0.0f, new f1a(xr2Var2.l0(4.0f), 0.0f, 1, 0, null, 26), 832);
                        }
                        double radians = Math.toRadians(((double) f2) - 90.0d);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fMin * ((float) Math.cos(radians))) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(radians)) * fMin) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
                        xr2Var2.m(hi1.c(j, 0.5f), jFloatToRawIntBits, jFloatToRawIntBits2, xr2Var2.l0(1.2f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2.H0(xr2Var2, r72Var.h, xr2Var2.l0(7.0f), jFloatToRawIntBits2, 0.0f, null, 0, 120);
                        xr2.H0(xr2Var2, r72Var.c, xr2Var2.l0(3.0f), jFloatToRawIntBits2, 0.0f, null, 0, 120);
                        return axaVar3;
                    }
                    double radians2 = Math.toRadians((((double) i2) * 15.0d) - 90.0d);
                    int i4 = i2 % 6;
                    if (i4 == 0) {
                        fL0 = xr2Var2.l0(11.0f);
                    } else {
                        fL0 = i2 % 3 == 0 ? xr2Var2.l0(7.0f) : xr2Var2.l0(4.0f);
                    }
                    axa axaVar4 = axaVar2;
                    int i5 = (int) (jFloatToRawIntBits >> 32);
                    float fCos = (((float) Math.cos(radians2)) * fMin) + Float.intBitsToFloat(i5);
                    int i6 = (int) (jFloatToRawIntBits & 4294967295L);
                    float f10 = fMin - fL0;
                    xr2Var2.m(hi1.c(j2, i4 == 0 ? 0.9f : 0.5f), (((long) Float.floatToRawIntBits((((float) Math.cos(radians2)) * f10) + Float.intBitsToFloat(i5))) << 32) | (((long) Float.floatToRawIntBits((f10 * ((float) Math.sin(radians2))) + Float.intBitsToFloat(i6))) & 4294967295L), (((long) Float.floatToRawIntBits(fCos)) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(radians2)) * fMin) + Float.intBitsToFloat(i6))) & 4294967295L), xr2Var2.l0(1.4f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i2++;
                    f = f6;
                    axaVar2 = axaVar4;
                }
                break;
        }
    }

    public /* synthetic */ oy7(r72 r72Var, float f, y67 y67Var) {
        this.i = r72Var;
        this.j = f;
        this.k = y67Var;
    }
}
