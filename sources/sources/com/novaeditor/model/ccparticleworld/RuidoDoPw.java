package com.novaeditor.model.ccparticleworld;

import defpackage.re2;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RuidoDoPw {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final float K1 = Float.intBitsToFloat(1099639030);
    private static final float K2 = Float.intBitsToFloat(1108269597);
    private final float[] tab = new float[1024];

    public RuidoDoPw() {
        float fIntBitsToFloat = Float.intBitsToFloat(947912960);
        int i = -179424927;
        int i2 = 179424952;
        int i3 = 179425011;
        int i4 = 179424778;
        int i5 = 137789;
        for (int i6 = 0; i6 < 1024; i6++) {
            i = (i * 1103515245) + 12345;
            i2 = (i2 * 1103515245) + 12345;
            i3 = (i3 * 1103515245) + 12345;
            i4 = (i4 * 1103515245) + 12345;
            i5 = (i5 * 1103515245) + 12345;
            float f = 1.0f;
            int i7 = 1;
            float[] fArr = {(((i >>> 16) & 32767) * fIntBitsToFloat) - 1.0f, (((i2 >>> 16) & 32767) * fIntBitsToFloat) - 1.0f, (((i3 >>> 16) & 32767) * fIntBitsToFloat) - 1.0f, (((i4 >>> 16) & 32767) * fIntBitsToFloat) - 1.0f};
            float f2 = ((((i5 >>> 16) & 32767) * fIntBitsToFloat) - 1.0f) + 0.0f;
            if (0.0f > f2) {
                f2 += 1.0f;
                i7 = 0;
            } else if (1.0f < f2) {
                f2 -= 1.0f;
                i7 = 2;
            }
            if (0.0f >= f2) {
                f = 0.0f;
            } else if (f2 < 1.0f) {
                f = f2 * f2 * (3.0f - (2.0f * f2));
            }
            float[] fArr2 = this.tab;
            float f3 = fArr[i7 + 1];
            float f4 = fArr[i7];
            fArr2[i6] = vl7.A(f3, f4, f, f4);
        }
    }

    private final int piso(float f) {
        int i = (int) f;
        return i - ((0.0f <= f || f == ((float) i)) ? 0 : 1);
    }

    private final float plano(float f, float f2) {
        int iPiso = piso(f);
        int iPiso2 = piso(f2);
        float fSuave = suave(f - iPiso);
        float fSuave2 = suave(f2 - iPiso2);
        int i = iPiso + 1;
        int i2 = iPiso2 + 1;
        int i3 = iPiso / 23;
        int i4 = iPiso2 / 17;
        float[] fArr = this.tab;
        int i5 = i3 * 73;
        int i6 = i4 * 89;
        float f3 = fArr[((((i5 + iPiso2) ^ i4) * 32) + ((i6 + iPiso) ^ i3)) & 1023];
        int i7 = i2 / 17;
        int i8 = i7 * 89;
        float f4 = fArr[((((i5 + i2) ^ i7) * 32) + ((iPiso + i8) ^ i3)) & 1023];
        int i9 = i / 23;
        int i10 = i9 * 73;
        float fA = vl7.A(fArr[((((iPiso2 + i10) ^ i4) * 32) + ((i6 + i) ^ i9)) & 1023], f3, fSuave, f3);
        return (((((fArr[((((i10 + i2) ^ i7) * 32) + ((i8 + i) ^ i9)) & 1023] - f4) * fSuave) + f4) - fA) * fSuave2) + fA;
    }

    private final float suave(float f) {
        float f2 = 0.0f;
        if (0.0f < f) {
            f2 = 1.0f;
            if (f < 1.0f) {
                return f * f * (3.0f - (2.0f * f));
            }
        }
        return f2;
    }

    public final float valor(float f, float f2, float f3) {
        float fPiso = piso(f3);
        float fSuave = suave(f3 - fPiso);
        float f4 = K2;
        float f5 = f2 - (fPiso * f4);
        float f6 = K1;
        float f7 = (fPiso * f6) + f;
        float fPlano = plano(f7, f5);
        return vl7.A(plano(f7 + f6, f5 - f4), fPlano, fSuave, fPlano);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }
}
