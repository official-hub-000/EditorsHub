package com.novaeditor.model.element3d;

import com.novaeditor.model.opticalflares.Libm;
import defpackage.bu;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MatrizesDoElement {
    public static final int $stable = 0;
    public static final MatrizesDoElement INSTANCE = new MatrizesDoElement();
    private static final float[] IDENTIDADE = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};

    private MatrizesDoElement() {
    }

    private final double cossenoDoPolinomio(double d) {
        double d2 = d * d;
        double d3 = d2 * d2;
        return wr9.e(d2, -0.5d, 1.0d, d3 * (((-0.0013888888888888887d) * d2) + 0.041666666666666664d + bu.y(d2, -2.755731922398589E-7d, 2.4801587301587298E-5d, d3)));
    }

    private final double senoDoPolinomio(double d) {
        double d2 = d * d;
        return mm7.a(d, d2, wr9.e(d2, 0.008333333333333333d, -0.16666666666666666d, bu.y(d2, 2.7557319223985893E-6d, -1.984126984126984E-4d, d2 * d2)), d);
    }

    public final float acosf(float f) {
        float f2;
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int i = (iFloatToRawIntBits >>> 23) & 255;
        if ((Integer.MAX_VALUE & iFloatToRawIntBits) > 2139095040) {
            return f + f;
        }
        if (i < 101) {
            return 1.5707964f;
        }
        float fSqrt = 0.0f;
        if (i >= 127) {
            if (f == 1.0f) {
                return 0.0f;
            }
            return f == -1.0f ? 3.1415927f : Float.NaN;
        }
        boolean z = i >= 126;
        float fAbs = Math.abs(f);
        if (z) {
            f2 = (1.0f - fAbs) * 0.5f;
            fSqrt = (float) Math.sqrt(f2);
        } else {
            f2 = fAbs * fAbs;
        }
        float f3 = (((((((-0.013381929f) - (0.0039613745f * f2)) * f2) - 0.05652987f) * f2) + 0.1841616f) * f2) / (1.1049696f - (0.8364113f * f2));
        if (!z) {
            return (float) (1.5707963267948966d - (((double) f) - (6.123233995736766E-17d - ((double) (f3 * f)))));
        }
        if (iFloatToRawIntBits < 0) {
            double d = (((double) (f3 * fSqrt)) - 6.123233995736766E-17d) + ((double) fSqrt);
            return (float) (3.141592653589793d - (d + d));
        }
        float fIntBitsToFloat = Float.intBitsToFloat(Float.floatToRawIntBits(fSqrt) & (-65536));
        float f4 = (f2 - (fIntBitsToFloat * fIntBitsToFloat)) / (fIntBitsToFloat + fSqrt);
        return (fIntBitsToFloat * 2.0f) + iv2.B(fSqrt, fSqrt, f3, f4 + f4);
    }

    public final float cosf(float f) {
        double dCos;
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return Float.NaN;
        }
        double dAbs = Math.abs(f);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(dAbs);
        if (jDoubleToRawLongBits <= Libm.PIO4) {
            dCos = cossenoDoPolinomio(dAbs);
        } else {
            if (dAbs < 500000.0d) {
                int i = (int) ((0.6366197723675814d * dAbs) + 0.5d);
                double d = i;
                double d2 = dAbs - (1.5707963267341256d * d);
                double d3 = d2 - (6.077100506506192E-11d * d);
                int iDoubleToRawLongBits = (int) ((Double.doubleToRawLongBits(d3) << 1) >>> 53);
                if (((int) (jDoubleToRawLongBits >>> 52)) - iDoubleToRawLongBits > 15) {
                    double d4 = 6.077100506303966E-11d * d;
                    double d5 = d2 - d4;
                    d3 = d5 - ((d * 2.0222662487959506E-21d) - ((d2 - d5) - d4));
                }
                double dA = d3;
                boolean z = (i & 1) != 0;
                if (iDoubleToRawLongBits >= 1010) {
                    dA = z ? senoDoPolinomio(dA) : cossenoDoPolinomio(dA);
                } else if (iDoubleToRawLongBits > 990) {
                    double d6 = dA * dA;
                    dA = z ? u51.a(dA, 0.16666666666666666d, d6, dA) : 1.0d - (d6 * 0.5d);
                } else if (!z) {
                    dA = 1.0d;
                }
                if (((i + 1) & 2) != 0) {
                    dA = 0.0d - dA;
                }
                return (float) dA;
            }
            dCos = StrictMath.cos(dAbs);
        }
        return (float) dCos;
    }

    public final float[] doQuaternio(float[] fArr) {
        fArr.getClass();
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = (f2 + f2) * f2;
        float f6 = (f3 + f3) * f3;
        float f7 = (f + f) * f;
        float f8 = f2 * f;
        float f9 = f4 * f3;
        float f10 = f4 * f2;
        float f11 = f3 * f;
        float f12 = f4 * f;
        float f13 = f3 * f2;
        float f14 = f8 - f9;
        float f15 = f11 + f11;
        float f16 = f13 - f12;
        float f17 = f11 - f10;
        return new float[]{1.0f - (f5 + f6), f14 + f14, f15 + f10 + f10, 0.0f, f9 + f9 + f8 + f8, 1.0f - (f6 + f7), f16 + f16, 0.0f, f17 + f17, f13 + f13 + f12 + f12, 1.0f - (f7 + f5), 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public final float[] getIDENTIDADE() {
        return IDENTIDADE;
    }

    public final float[] inversa(float[] fArr) {
        fArr.getClass();
        return InversaDoElement.INSTANCE.de(fArr);
    }

    public final float[] multiplica(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float[] fArr3 = new float[16];
        for (int i = 0; i < 4; i++) {
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = i * 4;
                fArr3[i3 + i2] = (fArr[i3 + 3] * fArr2[i2 + 12]) + (fArr[i3 + 2] * fArr2[i2 + 8]) + (fArr[i3 + 1] * fArr2[i2 + 4]) + (fArr[i3] * fArr2[i2]);
            }
        }
        return fArr3;
    }

    public final float[] ponto(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        float f4 = (fArr[8] * f3) + (fArr[0] * f) + (fArr[4] * f2) + fArr[12];
        float f5 = (fArr[9] * f3) + (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f6 = (fArr[10] * f3) + (fArr[6] * f2) + (fArr[2] * f) + fArr[14];
        float f7 = (f3 * fArr[11]) + (f2 * fArr[7]) + (f * fArr[3]) + fArr[15];
        if (f7 != 0.0f && !Float.isNaN(f7)) {
            float f8 = 1.0f / f7;
            f4 *= f8;
            f5 *= f8;
            f6 *= f8;
        }
        return new float[]{f4, f5, f6};
    }

    public final float[] produtoDoQuaternio(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr2[0];
        float f6 = fArr2[1];
        float f7 = fArr2[2];
        float f8 = fArr2[3];
        return new float[]{(f * f8) + (f5 * f4) + ((f2 * f7) - (f3 * f6)), (f8 * f2) + (f4 * f6) + ((f5 * f3) - (f * f7)), (f8 * f3) + (f4 * f7) + ((f * f6) - (f5 * f2)), (f8 * f4) - ((f3 * f7) + ((f6 * f2) + (f * f5)))};
    }

    public final float sinf(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return Float.NaN;
        }
        double d = f;
        double dAbs = Math.abs(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(dAbs);
        if (jDoubleToRawLongBits <= Libm.PIO4) {
            if (jDoubleToRawLongBits < 4575657221408423936L) {
                return jDoubleToRawLongBits < 4548635623644200960L ? f : (float) (d - (((d * d) * d) * 0.16666666666666666d));
            }
            return (float) senoDoPolinomio(d);
        }
        int i = (f < 0.0f || (f == 0.0f && 1.0f / f < 0.0f)) ? 1 : 0;
        if (dAbs >= 1.6E7d) {
            return (float) StrictMath.sin(d);
        }
        int i2 = (int) ((0.6366197723675814d * dAbs) + 0.5d);
        double d2 = i2;
        double d3 = dAbs - (1.5707963267341256d * d2);
        double d4 = d3 - (6.077100506506192E-11d * d2);
        int iDoubleToRawLongBits = (int) ((Double.doubleToRawLongBits(d4) << 1) >>> 53);
        if (((int) (jDoubleToRawLongBits >>> 52)) - iDoubleToRawLongBits > 15) {
            double d5 = 6.077100506303966E-11d * d2;
            double d6 = d3 - d5;
            d4 = d6 - ((d2 * 2.0222662487959506E-21d) - ((d3 - d6) - d5));
        }
        double dA = d4;
        boolean z = (i2 & 1) != 0;
        if (iDoubleToRawLongBits >= 1010) {
            dA = !z ? senoDoPolinomio(dA) : cossenoDoPolinomio(dA);
        } else if (iDoubleToRawLongBits > 990) {
            double d7 = dA * dA;
            dA = !z ? u51.a(dA, 0.16666666666666666d, d7, dA) : 1.0d - (d7 * 0.5d);
        } else if (z) {
            dA = 1.0d;
        }
        if (((i2 >>> 1) & 1) != i) {
            dA = 0.0d - dA;
        }
        return (float) dA;
    }

    public final float[] slerp(float[] fArr, float[] fArr2, float f) {
        fArr.getClass();
        fArr2.getClass();
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        float f5 = fArr2[3];
        float f6 = (fArr[3] * f5) + (fArr[2] * f4) + (fArr[1] * f3) + (fArr[0] * f2);
        if (f6 < 0.0f) {
            f6 = -f6;
            f2 = -f2;
            f3 = -f3;
            f4 = -f4;
            f5 = -f5;
        }
        float fSinf = 1.0f - f;
        if (f6 < 0.9999f) {
            float fAcosf = acosf(f6);
            float fSinf2 = 1.0f / sinf(fAcosf);
            fSinf = sinf(fSinf * fAcosf) * fSinf2;
            f = sinf(fAcosf * f) * fSinf2;
        }
        return new float[]{(f2 * f) + (fArr[0] * fSinf), (f3 * f) + (fArr[1] * fSinf), (f4 * f) + (fArr[2] * fSinf), (f5 * f) + (fArr[3] * fSinf)};
    }
}
