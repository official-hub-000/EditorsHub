package com.novaeditor.model.opticalflares;

import com.novaeditor.model.IndiceDoContorno;
import defpackage.bu;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.p46;
import defpackage.u51;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MatematicaDoOf {
    public static final int $stable = 0;
    private static volatile int[] exp2;
    private static volatile float[] log2;
    private static volatile int[] rsq;
    public static final MatematicaDoOf INSTANCE = new MatematicaDoOf();
    private static final float E_FLOAT = Float.intBitsToFloat(1076754516);
    private static final float K255 = Float.intBitsToFloat(998277249);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Reduzido {
        public final int n;
        public final double r;
        public final long rcx;

        public Reduzido(double d, int i, long j) {
            this.r = d;
            this.n = i;
            this.rcx = j;
        }
    }

    private MatematicaDoOf() {
    }

    private final long bits(double d) {
        return Double.doubleToRawLongBits(d);
    }

    private final int byteRedondo(float f) {
        return ((int) (((double) (f * 255.0f)) + 0.5d)) & 255;
    }

    private static final int carregarTabelas$lambda$0$u32(DataInputStream dataInputStream) throws IOException {
        int unsignedByte = dataInputStream.readUnsignedByte();
        int unsignedByte2 = dataInputStream.readUnsignedByte();
        int unsignedByte3 = dataInputStream.readUnsignedByte();
        return (dataInputStream.readUnsignedByte() << 24) | unsignedByte | (unsignedByte2 << 8) | (unsignedByte3 << 16);
    }

    private final int expo(double d) {
        return (int) ((Double.doubleToRawLongBits(d) >>> 52) & 2047);
    }

    private final int fixo(float f) {
        return (int) (((double) (65536.0f * f)) + (0.0f > f ? -0.5d : 0.5d));
    }

    private final double polyCosC(double d) {
        double d2 = Libm.C_k4 * d;
        double d3 = d * d;
        double d4 = Libm.C_k2 * d;
        double d5 = Libm.C_meio * d;
        return (((d4 + Libm.C_k1) + ((d2 + Libm.C_k3) * d3)) * d3) - (d5 - Libm.C_um);
    }

    private final double polyCosS(double d) {
        double d2 = Libm.S_k4 * d;
        double d3 = d * d;
        double d4 = Libm.S_k2 * d;
        double d5 = Libm.S_mmeio * d;
        return d5 + Libm.S_um + ((d4 + Libm.S_k1 + ((d2 + Libm.S_k3) * d3)) * d3);
    }

    private final double polySen(double d, double d2, double d3, double d4, double d5, double d6) {
        double d7 = d2 * d2;
        double d8 = (d4 * d2) + d3;
        return ((d8 + (((d6 * d2) + d5) * d7)) * d2 * d) + d;
    }

    private final double polySenC(double d, double d2) {
        double d3 = Libm.C_c4 * d2;
        double d4 = Libm.C_c2 * d2;
        return ((d4 + Libm.C_c1 + ((d3 + Libm.C_c3) * d2 * d2)) * d2 * d) + d;
    }

    private final Reduzido reduz(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d);
        int i = (int) ((d * d2) + d3);
        double d8 = i;
        double d9 = d - (d4 * d8);
        double d10 = d9 - (d5 * d8);
        long jDoubleToRawLongBits2 = (Double.doubleToRawLongBits(d10) << 1) >>> 53;
        if ((jDoubleToRawLongBits >>> 52) - jDoubleToRawLongBits2 > 15) {
            double d11 = d6 * d8;
            double d12 = d9 - d11;
            d10 = d12 - ((d8 * d7) - ((d9 - d12) - d11));
        }
        return new Reduzido(d10, i, jDoubleToRawLongBits2);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0021 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0022  */
    /* JADX WARN: Code duplicated, block: B:18:0x0028  */
    /* JADX WARN: Code duplicated, block: B:20:0x002e A[RETURN] */
    private final float valorHls(float f, float f2, float f3) {
        float f4 = 360.0f;
        if (f3 <= 360.0f) {
            if (0.0f > f3) {
            }
            if (60.0f > f3) {
                return (((f2 - f) * f3) / 60.0f) + f;
            }
            if (180.0f > f3) {
                return f2;
            }
            if (240.0f > f3) {
                return f;
            }
            return (((240.0f - f3) * (f2 - f)) / 60.0f) + f;
        }
        f4 = -360.0f;
        f3 += f4;
        if (60.0f > f3) {
            return (((f2 - f) * f3) / 60.0f) + f;
        }
        if (180.0f > f3) {
            return f2;
        }
        if (240.0f > f3) {
            return f;
        }
        return (((240.0f - f3) * (f2 - f)) / 60.0f) + f;
    }

    public final float atan2f(float f, float f2) {
        double d = f;
        double d2 = f2;
        boolean z = Double.doubleToRawLongBits(d2) < 0;
        boolean z2 = Double.doubleToRawLongBits(d) < 0;
        int iExpo = expo(d) - expo(d2);
        double dAbs = Math.abs(d);
        double dAbs2 = Math.abs(d2);
        if (dAbs == 0.0d) {
            if (z) {
                d = z2 ? -Libm.PI : Libm.PI;
            }
            return (float) d;
        }
        if (dAbs2 == 0.0d) {
            double d3 = Libm.PIO2;
            if (z2) {
                d3 = -d3;
            }
            return (float) d3;
        }
        if (iExpo > 26) {
            double d4 = Libm.PIO2;
            if (z2) {
                d4 = -d4;
            }
            return (float) d4;
        }
        if (iExpo < -13 && !z) {
            return (float) (d / d2);
        }
        if (iExpo < -26 && z) {
            double d5 = Libm.PI;
            if (z2) {
                d5 = -d5;
            }
            return (float) d5;
        }
        boolean z3 = dAbs > dAbs2;
        double d6 = z3 ? dAbs2 : dAbs;
        if (!z3) {
            dAbs = dAbs2;
        }
        double dA = d6 / dAbs;
        if (dA > Libm.A_t0625) {
            double d7 = Libm.A_c256;
            long j = (long) ((dA * d7) + Libm.A_meio);
            double d8 = j;
            double d9 = ((d6 * d7) - (d8 * dAbs)) / ((dAbs * d7) + (d8 * d6));
            dA = (Libm.TAB_ATAN[(int) dm8.J(j - 16, 0L, 240L)] + d9) - (((d9 * d9) * d9) * Libm.A_terco);
        } else if (Libm.A_lim <= dA) {
            double d10 = dA * dA;
            dA -= (Libm.A_p033 - bu.a(d10, Libm.A_p0142, Libm.A_p02, d10)) * (d10 * dA);
        }
        if (z3) {
            dA = Libm.PIO2 - dA;
        }
        if (z) {
            dA = Libm.PI - dA;
        }
        if (z2) {
            dA = -dA;
        }
        return (float) dA;
    }

    public final void carregarTabelas(InputStream inputStream) {
        inputStream.getClass();
        if (log2 != null) {
            return;
        }
        synchronized (this) {
            try {
                if (log2 != null) {
                    return;
                }
                DataInputStream dataInputStream = new DataInputStream(inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, 8192));
                float[] fArr = new float[16384];
                for (int i = 0; i < 16384; i++) {
                    fArr[i] = Float.intBitsToFloat(carregarTabelas$lambda$0$u32(dataInputStream));
                }
                int[] iArr = new int[IndiceDoContorno.MAX_CELULAS];
                iArr[0] = carregarTabelas$lambda$0$u32(dataInputStream);
                for (int i2 = 1; i2 < 262144; i2++) {
                    iArr[i2] = iArr[i2 - 1] + dataInputStream.readUnsignedByte();
                }
                int[] iArr2 = new int[8192];
                for (int i3 = 0; i3 < 8192; i3++) {
                    iArr2[i3] = carregarTabelas$lambda$0$u32(dataInputStream);
                }
                exp2 = iArr;
                rsq = iArr2;
                log2 = fArr;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int ceilRapido(float f) {
        float f2 = (-0.5f) - (f + f);
        return -(((Float.isNaN(f2) || f2 >= 2.1474836E9f || f2 < -2.1474836E9f) ? Integer.MIN_VALUE : (int) Math.rint(f2)) >> 1);
    }

    public final float cosf(float f) {
        double d = f;
        if (Double.doubleToRawLongBits(Math.abs(d)) <= Libm.PIO4) {
            return (float) polyCosC(d * d);
        }
        if (d < 0.0d) {
            d = 0.0d - d;
        }
        double d2 = Libm.C_dpi;
        double d3 = Libm.C_meio;
        Reduzido reduzidoReduz = reduz(d, d2, d3, Libm.C_p1, Libm.C_p1t, Libm.C_p2, Libm.C_p2t);
        double dA = reduzidoReduz.r;
        double d4 = dA * dA;
        boolean z = (reduzidoReduz.n & 1) == 1;
        long j = reduzidoReduz.rcx;
        if (j >= 1010) {
            dA = z ? polySenC(dA, d4) : polyCosC(d4);
        } else if (j > 990) {
            dA = z ? u51.a(Libm.C_sexto, dA, d4, dA) : Libm.C_um - (d4 * d3);
        } else if (!z) {
            dA = Libm.C_um;
        }
        if (((reduzidoReduz.n + 1) & 2) != 0) {
            dA = 0.0d - dA;
        }
        return (float) dA;
    }

    public final boolean getTabelasProntas() {
        return log2 != null;
    }

    public final void hlsParaRgb(int i, int i2, int i3, int[] iArr) {
        iArr.getClass();
        float f = (float) (((double) i2) * 1.52587890625E-5d);
        float f2 = (float) (((double) i3) * 1.52587890625E-5d);
        float f3 = i2 <= 32768 ? (f2 + 1.0f) * f : (f2 + f) - (f2 * f);
        float f4 = (f + f) - f3;
        if (i3 == 0) {
            int iByteRedondo = byteRedondo(f);
            iArr[0] = iByteRedondo;
            iArr[1] = iByteRedondo;
            iArr[2] = iByteRedondo;
            return;
        }
        float f5 = (float) (((double) i) * 1.52587890625E-5d);
        iArr[0] = byteRedondo(valorHls(f4, f3, f5 + 120.0f));
        iArr[1] = byteRedondo(valorHls(f4, f3, f5));
        iArr[2] = byteRedondo(valorHls(f4, f3, f5 - 120.0f));
    }

    public final float logDaTela(float f) {
        float f2 = (f * 2.0f) + 1.0f;
        if (Float.isNaN(f2)) {
            return Float.NaN;
        }
        boolean z = f2 <= 0.0f;
        int iFloatToRawIntBits = Float.floatToRawIntBits(Math.max(f2, 1.175494E-38f));
        float fIntBitsToFloat = Float.intBitsToFloat(((-2139095041) & iFloatToRawIntBits) | 1056964608);
        float f3 = ((iFloatToRawIntBits >>> 23) - 127) + 1.0f;
        boolean z2 = fIntBitsToFloat < 0.70710677f;
        float f4 = (fIntBitsToFloat - 1.0f) + (z2 ? fIntBitsToFloat : 0.0f);
        float f5 = f3 - (z2 ? 1.0f : 0.0f);
        float f6 = f4 * f4;
        float fA = (f5 * K.x180113F00) + iv2.A(f6, 0.5f, (K.x180113EF0 * f5) + (((((((((((((((((K.x180113E60 * f4) + K.x180113E70) * f4) + K.x180113E80) * f4) + K.x180113E90) * f4) + K.x180113EA0) * f4) + K.x180113EB0) * f4) + K.x180113EC0) * f4) + K.x180113ED0) * f4) + K.x180113EE0) * f4 * f6), f4);
        if (z) {
            return Float.NaN;
        }
        return fA * 0.6f;
    }

    public final float logf(float f) {
        if (f <= 0.0f || Float.isInfinite(f)) {
            return (float) StrictMath.log(f);
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        if (f == E_FLOAT) {
            return 1.0f;
        }
        float f2 = f - 1.0f;
        if (Math.abs(f2) < 0.0625f) {
            float f3 = f2 / (2.0f + f2);
            float f4 = f2 * f3;
            float f5 = f3 + f3;
            float f6 = f5 * f5;
            return (((Float.intBitsToFloat(1034594987) + (Float.intBitsToFloat(1011666125) * f6)) * (f5 * f6)) - f4) + f2;
        }
        int i = iFloatToRawIntBits >>> 23;
        if (i == 0) {
            return (float) StrictMath.log(f);
        }
        float f7 = i - 127;
        int i2 = (8323072 & iFloatToRawIntBits) + ((32768 & iFloatToRawIntBits) << 1);
        int i3 = i2 >> 16;
        float fIntBitsToFloat = (Float.intBitsToFloat(i2 | 1056964608) - Float.intBitsToFloat((iFloatToRawIntBits & 8388607) | 1056964608)) * Libm.LOGF_REC[i3];
        return (Float.intBitsToFloat(1060204544) * f7) + Libm.LOGF_CABECA[i3] + ((Float.intBitsToFloat(939916788) * f7) - bu.z(fIntBitsToFloat, fIntBitsToFloat, p46.a(fIntBitsToFloat, 0.5f, 1051372203), fIntBitsToFloat)) + Libm.LOGF_CAUDA[i3];
    }

    public final float powRapido(float f, float f2) {
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        float[] fArr = log2;
        fArr.getClass();
        float f3 = (((((iFloatToRawIntBits >> 23) & 255) - 127) + fArr[(iFloatToRawIntBits >> 9) & 16383]) * 8388608.0f * f2) + 1.0653532E9f;
        int i = (Float.isNaN(f3) || f3 >= 2.1474836E9f || f3 < -2.1474836E9f) ? Integer.MIN_VALUE : (int) f3;
        int[] iArr = exp2;
        iArr.getClass();
        return Float.intBitsToFloat((i & (-8388608)) | iArr[(i >> 5) & 262143]);
    }

    public final float powf(float f, float f2) {
        return (float) StrictMath.pow(f, f2);
    }

    public final void rgbParaHls(int i, int i2, int i3, int[] iArr) {
        float f;
        float f2;
        float f3;
        float f4;
        iArr.getClass();
        float f5 = K255;
        float f6 = i * f5;
        float f7 = i2 * f5;
        float f8 = i3 * f5;
        if (f7 > f6) {
            f2 = f6;
            f = f7;
        } else {
            f = f6;
            f2 = f7;
        }
        if (f8 > f) {
            f = f8;
        } else if (f8 < f2) {
            f2 = f8;
        }
        float f9 = f + f2;
        float f10 = f9 * 0.5f;
        float f11 = 0.0f;
        if (f == f2) {
            f3 = 0.0f;
        } else {
            float f12 = 2.0f;
            if (0.5f < f10) {
                f9 = (2.0f - f) - f2;
            }
            float f13 = f - f2;
            f3 = f13 / f9;
            if (f6 == f) {
                f4 = f7 - f8;
                f12 = 0.0f;
            } else if (f7 == f) {
                f4 = f8 - f6;
            } else {
                f4 = f6 - f7;
                f12 = 4.0f;
            }
            float f14 = ((f4 / f13) + f12) * 60.0f;
            f11 = 0.0f > f14 ? f14 + 360.0f : f14;
        }
        iArr[0] = fixo(f11);
        iArr[1] = fixo(f10);
        iArr[2] = fixo(f3);
    }

    public final float rsqrt(float f) {
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        if (iFloatToRawIntBits < 0) {
            return iFloatToRawIntBits == Integer.MIN_VALUE ? Float.NEGATIVE_INFINITY : Float.NaN;
        }
        int i = iFloatToRawIntBits >>> 23;
        if (i == 0) {
            return Float.POSITIVE_INFINITY;
        }
        if (i == 255) {
            return (iFloatToRawIntBits & 8388607) == 0 ? 0.0f : Float.NaN;
        }
        int i2 = i - 127;
        int i3 = i2 & 1;
        int[] iArr = rsq;
        iArr.getClass();
        int i4 = iArr[(i3 * 4096) + ((iFloatToRawIntBits >>> 11) & 4095)];
        return Float.intBitsToFloat((i4 & 8388607) | (((i4 >>> 23) - ((i2 - i3) >> 1)) << 23));
    }

    public final float sinf(float f) {
        double d = f;
        double dAbs = Math.abs(d);
        if (Double.doubleToRawLongBits(dAbs) <= Libm.PIO4) {
            long jDoubleToRawLongBits = Double.doubleToRawLongBits(dAbs);
            double dPolySen = (jDoubleToRawLongBits < 4548635623644200960L || jDoubleToRawLongBits >= 4575657221408423936L) ? d : d - (((d * d) * d) * Libm.S_sexto);
            if (jDoubleToRawLongBits >= 4575657221408423936L) {
                dPolySen = polySen(d, d * d, Libm.S_c1, Libm.S_c2, Libm.S_c3, Libm.S_c4);
            }
            return (float) dPolySen;
        }
        int i = d < 0.0d ? 1 : 0;
        if (i != 0) {
            d = 0.0d - d;
        }
        double d2 = Libm.S_dpi;
        double d3 = Libm.S_meio;
        Reduzido reduzidoReduz = reduz(d, d2, d3, Libm.S_p1, Libm.S_p1t, Libm.S_p2, Libm.S_p2t);
        double dA = reduzidoReduz.r;
        double d4 = dA * dA;
        boolean z = (reduzidoReduz.n & 1) == 1;
        long j = reduzidoReduz.rcx;
        if (j >= 1010) {
            dA = z ? polyCosS(d4) : polySen(dA, d4, Libm.S_c1, Libm.S_c2, Libm.S_c3, Libm.S_c4);
        } else if (j > 990) {
            dA = z ? Libm.S_um - (d4 * d3) : u51.a(Libm.S_sexto, dA, d4, dA);
        } else if (z) {
            dA = Libm.S_um;
        }
        if ((1 & (reduzidoReduz.n >> 1)) != i) {
            dA = 0.0d - dA;
        }
        return (float) dA;
    }
}
