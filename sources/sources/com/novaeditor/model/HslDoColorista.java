package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class HslDoColorista {
    public static final int $stable = 0;
    private static final float E6 = 1.0E-6f;
    public static final int N = 1024;
    public static final int VALORES = 24;
    public static final HslDoColorista INSTANCE = new HslDoColorista();
    private static final double[][] NOS = {new double[]{0.865d, 0.9850000000000001d, 0.9850010000000001d, 1.075200001955032d}, new double[]{-0.014999999999999875d, 0.07520000195503247d, 0.09359999847412107d, 0.16400000000000006d}, new double[]{0.09359999847412107d, 0.16400000000000006d, 0.16400100000000006d, 0.280600002527237d}, new double[]{0.16399999999999998d, 0.280600002527237d, 0.32499999821186065d, 0.4900000017881393d}, new double[]{0.32499999821186065d, 0.4900000017881393d, 0.5041999983787538d, 0.6538000016212461d}, new double[]{0.5041999983787538d, 0.6538000016212461d, 0.6769999980926512d, 0.765d}, new double[]{0.6769999980926512d, 0.765d, 0.765001d, 0.8650000000000001d}, new double[]{0.765d, 0.8650000000000001d, 0.8650010000000001d, 0.9850000000000001d}};

    private HslDoColorista() {
    }

    private final double dobraD(double d) {
        if (d < -0.5d) {
            return d + 1.0d;
        }
        return d > 0.5d ? d - 1.0d : d;
    }

    private final float dobraF(float f) {
        float f2;
        if (f > 0.5f) {
            f2 = -1.0f;
        } else {
            if (f >= -0.5f) {
                return f;
            }
            f2 = 1.0f;
        }
        return f + f2;
    }

    private final int f1630(float[] fArr, int i) {
        float f = fArr[i];
        float f2 = i;
        float f3 = f;
        for (int i2 = 0; i2 < 1024; i2++) {
            float f4 = fArr[i];
            if (1.0E-6d < dobraF(f4 - f)) {
                break;
            }
            if (0.0f < dobraF(f3 - f4)) {
                f2 = i;
                f3 = f4;
            }
            i = (i + 1) % 1024;
        }
        return (int) f2;
    }

    private final void f1a10(float[] fArr, int i, int i2) {
        float f = fArr[i];
        float f2 = fArr[i2];
        if (f < f2) {
            f += 1.0f;
        }
        float f3 = (f2 + f) * 0.5f;
        if (1.0f <= f3) {
            f3 -= 1.0f;
        }
        int i3 = 0;
        int i4 = i;
        int i5 = 0;
        while (i5 < 1024) {
            int iFloorMod = Math.floorMod(i - i5, 1024);
            if (E6 < dobraF(f3 - fArr[iFloorMod])) {
                break;
            }
            i5++;
            i4 = iFloorMod;
        }
        int i6 = i2;
        while (i3 < 1024) {
            int i7 = (i2 + i3) % 1024;
            if (E6 < dobraF(fArr[i7] - f3)) {
                break;
            }
            i3++;
            i6 = i7;
        }
        if (i4 > i6) {
            i6 += 1024;
        }
        if (i4 > i6) {
            return;
        }
        while (true) {
            fArr[i4 % 1024] = f3;
            if (i4 == i6) {
                return;
            } else {
                i4++;
            }
        }
    }

    private final double peso(double d, double[] dArr) {
        int i = 0;
        double d2 = dArr[0];
        double d3 = 0.0d;
        while (i < 3) {
            double dDobraD = dobraD(d - d2);
            if (dDobraD < 0.0d) {
                break;
            }
            i++;
            double d4 = dArr[i];
            double d5 = dDobraD / (d4 - d2);
            if (d5 <= 1.0d) {
                d3 += d5;
                break;
            }
            d3 += 1.0d;
            d2 = d4;
        }
        if (d3 < 0.0d) {
            return 0.0d;
        }
        if (d3 < 1.0d) {
            return (3.0d - (d3 + d3)) * d3 * d3;
        }
        if (d3 < 2.0d) {
            return 1.0d;
        }
        if (d3 >= 3.0d) {
            return 0.0d;
        }
        double d6 = 3.0d - d3;
        return (3.0d - (d6 + d6)) * d6 * d6;
    }

    public final boolean ativo(float[] fArr) {
        fArr.getClass();
        for (float f : fArr) {
            if (!(f == 0.0f)) {
                return true;
            }
        }
        return false;
    }

    public final float[] tabela(float[] fArr) {
        char c;
        int i;
        int i2;
        float[] fArr2;
        fArr.getClass();
        float[] fArr3 = new float[24];
        int i3 = 0;
        int i4 = 0;
        while (i4 < 24) {
            fArr3[i4] = ((i4 < 0 || i4 >= fArr.length) ? 0.0f : fArr[i4]) * 0.01f;
            i4++;
        }
        double[] dArr = new double[8];
        int i5 = 0;
        while (true) {
            c = 3;
            i = 2;
            if (i5 >= 8) {
                break;
            }
            double[] dArr2 = NOS[i5];
            double d = fArr3[i5];
            double dMin = d >= -1.0d ? Math.min(d, 1.0d) : -1.0d;
            dArr[i5] = (dMin >= 0.0d ? dArr2[3] - ((dArr2[1] + dArr2[2]) * 0.5d) : ((dArr2[1] + dArr2[2]) * 0.5d) - dArr2[0]) * dMin;
            i5++;
        }
        double[] dArr3 = new double[8];
        for (int i6 = 0; i6 < 8; i6++) {
            dArr3[i6] = fArr3[i6 + 8];
        }
        double[] dArr4 = new double[8];
        for (int i7 = 0; i7 < 8; i7++) {
            dArr4[i7] = fArr3[i7 + 16];
        }
        float[] fArr4 = new float[3072];
        float[] fArr5 = new float[1024];
        double[] dArr5 = new double[4];
        int i8 = 0;
        for (int i9 = 1024; i8 < i9; i9 = 1024) {
            double[] dArr6 = dArr;
            double d2 = ((double) i8) * 9.765625E-4d;
            int[] iArr = {i3, 4};
            double d3 = d2;
            int i10 = i3;
            float[] fArr6 = fArr5;
            double d4 = 0.0d;
            double d5 = 0.0d;
            while (i3 < i) {
                int i11 = iArr[i3];
                char c2 = c;
                int i12 = i10;
                while (i12 < 4) {
                    dArr5[i12] = peso(d2, NOS[i11 + i12]);
                    i12++;
                    i = i;
                }
                int i13 = i;
                double d6 = dArr5[i10];
                double d7 = (dArr4[i11] * d6) + d4;
                double d8 = dArr5[1];
                int i14 = i11 + 1;
                double d9 = (dArr4[i14] * d8) + d7;
                double d10 = dArr5[i13];
                int i15 = i11 + 2;
                double d11 = (dArr4[i15] * d10) + d9;
                double d12 = dArr5[c2];
                int i16 = i11 + 3;
                double d13 = (dArr4[i16] * d12) + d11;
                d3 = (dArr6[i16] * d12) + (dArr6[i15] * d10) + (dArr6[i14] * d8) + (dArr6[i11] * d6) + d3;
                d5 = (dArr3[i16] * d12) + (dArr3[i15] * d10) + (dArr3[i14] * d8) + (dArr3[i11] * d6) + d5;
                i3++;
                c = c2;
                i = i13;
                d4 = d13;
            }
            char c3 = c;
            int i17 = i;
            double d14 = d5;
            if (d3 < 0.0d) {
                d3 += 1.0d;
            }
            if (d3 >= 1.0d) {
                d3 -= 1.0d;
            }
            fArr6[i8] = (float) d3;
            int i18 = i8 * 3;
            fArr4[i18 + 1] = (float) d14;
            fArr4[i18 + 2] = (float) d4;
            i8++;
            dArr = dArr6;
            i3 = i10;
            fArr5 = fArr6;
            c = c3;
            i = i17;
        }
        int i19 = i3;
        float[] fArr7 = fArr5;
        float f = fArr7[i19];
        int i20 = i19;
        int i21 = i20;
        while (true) {
            if (i20 >= 1024) {
                i21 = i19;
                break;
            }
            i20++;
            int i22 = i20 % 1024;
            float f2 = fArr7[i22];
            if (E6 < dobraF(f2 - f)) {
                break;
            }
            i21 = i22;
            f = f2;
        }
        int i23 = -1;
        int i24 = i19;
        loop8: while (true) {
            if (i24 < 12) {
                int i25 = 1024;
                int i26 = (i21 + 1) % 1024;
                float f3 = fArr7[i21];
                int i27 = i19;
                while (true) {
                    if (i27 >= i25) {
                        i2 = i25;
                        fArr2 = fArr7;
                        break loop8;
                    }
                    float f4 = fArr7[i26];
                    if (E6 < dobraF(f4 - f3) * (-1.0f)) {
                        break;
                    }
                    float[] fArr8 = fArr7;
                    i27++;
                    int i28 = i26;
                    i26 = (i26 + 1) % 1024;
                    i21 = i28;
                    fArr7 = fArr8;
                    f3 = f4;
                    i25 = 1024;
                }
                if (i21 > i23) {
                    float[] fArr9 = fArr7;
                    int iF1630 = f1630(fArr9, i21);
                    f1a10(fArr9, i21, iF1630);
                    i24++;
                    int i29 = i21;
                    i21 = iF1630;
                    i23 = i29;
                    fArr7 = fArr9;
                }
            }
            fArr2 = fArr7;
            i2 = 1024;
            break;
        }
        for (int i30 = i19; i30 < i2; i30++) {
            fArr4[i30 * 3] = fArr2[i30];
        }
        for (int i31 = i19; i31 < 3072; i31++) {
            if (Math.abs(fArr4[i31]) < 9.313224E-10f) {
                fArr4[i31] = 0.0f;
            }
        }
        return fArr4;
    }
}
