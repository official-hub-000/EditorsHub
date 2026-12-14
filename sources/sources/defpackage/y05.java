package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.Random;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y05 {
    public static void a(double[] dArr, double[] dArr2, int i, boolean z) {
        int i2 = 0;
        for (int i3 = 1; i3 < i; i3++) {
            int i4 = i >> 1;
            while ((i2 & i4) != 0) {
                i2 ^= i4;
                i4 >>= 1;
            }
            i2 ^= i4;
            if (i3 < i2) {
                double d = dArr[i3];
                dArr[i3] = dArr[i2];
                dArr[i2] = d;
                double d2 = dArr2[i3];
                dArr2[i3] = dArr2[i2];
                dArr2[i2] = d2;
            }
        }
        for (int i5 = 2; i5 <= i; i5 <<= 1) {
            double d3 = (6.283185307179586d / ((double) i5)) * ((double) (z ? 1 : -1));
            double dCos = Math.cos(d3);
            double dSin = Math.sin(d3);
            for (int i6 = 0; i6 < i; i6 += i5) {
                int i7 = i5 / 2;
                double d4 = 1.0d;
                double d5 = 0.0d;
                int i8 = 0;
                while (i8 < i7) {
                    int i9 = i6 + i8;
                    double d6 = dArr[i9];
                    double d7 = dArr2[i9];
                    int i10 = i9 + i7;
                    double d8 = dArr[i10];
                    double d9 = dArr2[i10];
                    double d10 = (d8 * d4) - (d9 * d5);
                    double d11 = (d9 * d4) + (d8 * d5);
                    dArr[i9] = d6 + d10;
                    dArr2[i9] = d7 + d11;
                    dArr[i10] = d6 - d10;
                    dArr2[i10] = d7 - d11;
                    double d12 = (d4 * dCos) - (d5 * dSin);
                    d5 = (d5 * dCos) + (d4 * dSin);
                    i8++;
                    d4 = d12;
                }
            }
        }
        if (z) {
            for (int i11 = 0; i11 < i; i11++) {
                double d13 = i;
                dArr[i11] = dArr[i11] / d13;
                dArr2[i11] = dArr2[i11] / d13;
            }
        }
    }

    public static void b(double[] dArr, double[] dArr2, int i, int i2, boolean z) {
        double[] dArr3 = new double[Math.max(i2, i)];
        double[] dArr4 = new double[Math.max(i2, i)];
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 * i2;
            System.arraycopy(dArr, i4, dArr3, 0, i2);
            System.arraycopy(dArr2, i4, dArr4, 0, i2);
            a(dArr3, dArr4, i2, z);
            System.arraycopy(dArr3, 0, dArr, i4, i2);
            System.arraycopy(dArr4, 0, dArr2, i4, i2);
        }
        for (int i5 = 0; i5 < i2; i5++) {
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = (i6 * i2) + i5;
                dArr3[i6] = dArr[i7];
                dArr4[i6] = dArr2[i7];
            }
            a(dArr3, dArr4, i, z);
            for (int i8 = 0; i8 < i; i8++) {
                int i9 = (i8 * i2) + i5;
                dArr[i9] = dArr3[i8];
                dArr2[i9] = dArr4[i8];
            }
        }
    }

    public static double c(int i, int i2) {
        if (i >= (i2 + 1) / 2) {
            i -= i2;
        }
        return ((double) i) / ((double) i2);
    }

    public static z05 d(x05 x05Var, int i, long j) {
        char c;
        int i2;
        int i3 = x05Var.a;
        int i4 = x05Var.b;
        char c2 = '\b';
        int iMax = Math.max(8, (int) Math.rint(i / (i3 / i4)));
        double d = ((double) i) / ((double) i3);
        double d2 = ((double) iMax) / ((double) i4);
        int i5 = x05Var.c;
        double[] dArrG = g(d2, i5);
        double[] dArrG2 = g(d, i5);
        double[] dArr = new double[i5 * 576];
        int i6 = 0;
        while (true) {
            c = c2;
            i2 = 64;
            if (i6 >= 64) {
                break;
            }
            int i7 = i6 * i5;
            int i8 = 0;
            while (i8 < i5) {
                double d3 = dArrG[i7 + i8];
                if (d3 != 0.0d) {
                    int i9 = i8 * i5 * 9;
                    int i10 = i7 * 9;
                    int i11 = i5 * 9;
                    int i12 = 0;
                    while (i12 < i11) {
                        int i13 = i10 + i12;
                        int i14 = i12;
                        dArr[i13] = (((double) x05Var.d[i9 + i14]) * d3) + dArr[i13];
                        i12 = i14 + 1;
                        dArrG = dArrG;
                    }
                }
                i8++;
                dArrG = dArrG;
            }
            i6++;
            c2 = c;
        }
        float[] fArr = new float[36864];
        int i15 = 9;
        double[] dArr2 = new double[9];
        int i16 = 0;
        while (i16 < i2) {
            int i17 = 0;
            while (i17 < i2) {
                for (int i18 = 0; i18 < i15; i18++) {
                    dArr2[i18] = 0.0d;
                }
                int i19 = i17 * i5;
                int i20 = i16 * i5 * 9;
                int i21 = 0;
                while (i21 < i5) {
                    double d4 = dArrG2[i19 + i21];
                    if (d4 != 0.0d) {
                        int i22 = (i21 * 9) + i20;
                        for (int i23 = 0; i23 < 9; i23++) {
                            dArr2[i23] = (dArr[i22 + i23] * d4) + dArr2[i23];
                        }
                    }
                    i21++;
                    fArr = fArr;
                    i2 = 64;
                }
                float[] fArr2 = fArr;
                int iE = d9b.e(i16, i2, i17, 9);
                int i24 = 0;
                for (int i25 = 9; i24 < i25; i25 = 9) {
                    fArr2[iE + i24] = (float) (dArr2[i24] * d * d2);
                    i24++;
                    i5 = i5;
                }
                i17++;
                fArr = fArr2;
                i15 = 9;
                i2 = 64;
            }
            i16++;
            i15 = 9;
            i2 = 64;
        }
        float[] fArr3 = fArr;
        int i26 = 16;
        int i27 = 16;
        while (i27 < i) {
            i27 <<= 1;
        }
        int iMin = Math.min(1024, i27);
        while (i26 < iMax) {
            i26 <<= 1;
        }
        int iMin2 = Math.min(1024, i26);
        Random random = new Random(j);
        int i28 = 3;
        double[][] dArr3 = new double[3][];
        for (int i29 = 0; i29 < 3; i29++) {
            dArr3[i29] = new double[iMin * iMin2];
        }
        double[][] dArr4 = new double[3][];
        for (int i30 = 0; i30 < 3; i30++) {
            dArr4[i30] = new double[iMin * iMin2];
        }
        for (int i31 = 0; i31 < 3; i31++) {
            int i32 = iMin * iMin2;
            for (int i33 = 0; i33 < i32; i33++) {
                dArr3[i31][i33] = random.nextGaussian();
            }
        }
        for (int i34 = 0; i34 < 3; i34++) {
            b(dArr3[i34], dArr4[i34], iMin2, iMin, false);
        }
        double[] dArr5 = new double[9];
        for (int i35 = 0; i35 < iMin2; i35++) {
            int i36 = 0;
            while (i36 < iMin) {
                double dC = (((c(i35, iMin2) % 1.0d) + 1.0d) % 1.0d) * 64.0d;
                double dC2 = (((c(i36, iMin) % 1.0d) + 1.0d) % 1.0d) * 64.0d;
                int iFloor = (int) Math.floor(dC);
                int iFloor2 = (int) Math.floor(dC2);
                int i37 = i28;
                double d5 = dC - ((double) iFloor);
                double d6 = dC2 - ((double) iFloor2);
                for (int i38 = 0; i38 < 9; i38++) {
                    dArr5[i38] = 0.0d;
                }
                int i39 = 0;
                while (true) {
                    int i40 = 2;
                    if (i39 < 2) {
                        int i41 = 0;
                        while (i41 < i40) {
                            double d7 = (i39 == 0 ? 1.0d - d5 : d5) * (i41 == 0 ? 1.0d - d6 : d6);
                            int i42 = i40;
                            int i43 = (((iFloor2 + i41) % 64) + (((iFloor + i39) % 64) * 64)) * 9;
                            int i44 = i39;
                            int i45 = 0;
                            for (int i46 = 9; i45 < i46; i46 = 9) {
                                int i47 = i45;
                                dArr5[i47] = (((double) fArr3[i43 + i45]) * d7) + dArr5[i45];
                                i45 = i47 + 1;
                            }
                            i41++;
                            i40 = i42;
                            i39 = i44;
                        }
                        i39++;
                    }
                }
                double dSqrt = Math.sqrt(Math.max(dArr5[0], 1.0E-9d));
                double d8 = dArr5[i37] / dSqrt;
                double d9 = (-dArr5[4]) / dSqrt;
                double dSqrt2 = Math.sqrt(Math.max(vl7.c(d9, d9, d8 * d8, dArr5[1]), 1.0E-9d));
                double d10 = dArr5[5] / dSqrt;
                double d11 = (-dArr5[6]) / dSqrt;
                double d12 = (dArr5[7] - ((d11 * d9) + (d10 * d8))) / dSqrt2;
                double d13 = ((-dArr5[c]) - ((d11 * d8) - (d10 * d9))) / dSqrt2;
                double[][] dArr6 = dArr3;
                double[][] dArr7 = dArr4;
                double dSqrt3 = Math.sqrt(Math.max(vl7.c(d13, d13, d12 * d12, vl7.c(d11, d11, d10 * d10, dArr5[2])), 1.0E-9d));
                int i48 = (i35 * iMin) + i36;
                double[] dArr8 = dArr6[0];
                double d14 = dArr8[i48];
                double[] dArr9 = dArr7[0];
                double d15 = dArr9[i48];
                double[] dArr10 = dArr6[1];
                double d16 = dArr10[i48];
                double[] dArr11 = dArr7[1];
                double d17 = dArr11[i48];
                double[] dArr12 = dArr6[2];
                double d18 = dArr12[i48];
                double[] dArr13 = dArr7[2];
                double d19 = dArr13[i48];
                dArr8[i48] = dSqrt * d14;
                dArr9[i48] = dSqrt * d15;
                dArr10[i48] = (dSqrt2 * d16) + ((d8 * d14) - (d9 * d15));
                dArr11[i48] = (dSqrt2 * d17) + (d9 * d14) + (d8 * d15);
                dArr12[i48] = (d18 * dSqrt3) + (((d12 * d16) + ((d10 * d14) - (d11 * d15))) - (d13 * d17));
                double d20 = d13 * d16;
                dArr13[i48] = (dSqrt3 * d19) + d20 + (d12 * d17) + (d11 * d14) + (d10 * d15);
                i36++;
                i28 = i37;
                dArr3 = dArr6;
                dArr4 = dArr7;
            }
        }
        double[][] dArr14 = dArr3;
        double[][] dArr15 = dArr4;
        int i49 = 0;
        for (int i50 = i28; i49 < i50; i50 = 3) {
            b(dArr14[i49], dArr15[i49], iMin2, iMin, true);
            i49++;
        }
        int i51 = iMin * iMin2;
        byte[] bArr = new byte[i51 * 4];
        for (int i52 = 0; i52 < i51; i52++) {
            for (int i53 = 0; i53 < 3; i53++) {
                bArr[(i52 * 4) + i53] = (byte) dm8.F(Math.rint(dArr14[i53][i52] + 127.5d), 0.0d, 255.0d);
            }
            bArr[(i52 * 4) + 3] = -1;
        }
        return new z05(iMin, iMin2, bArr);
    }

    public static x05 e(byte[] bArr) {
        float fScalb;
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        if (bArr.length >= 20) {
            if (bArr[0] == 70 && bArr[1] == 67) {
                byteBufferOrder.position(4);
                if (byteBufferOrder.getInt() != 1) {
                    o8.n("versão");
                    return null;
                }
                int i = byteBufferOrder.getInt();
                int i2 = byteBufferOrder.getInt();
                int i3 = byteBufferOrder.getInt();
                int i4 = i3 * i3 * 9;
                float[] fArr = new float[i4];
                for (int i5 = 0; i5 < i4; i5++) {
                    y05 y05Var = a15.Companion;
                    short s = byteBufferOrder.getShort();
                    int i6 = 65535 & s;
                    y05Var.getClass();
                    int i7 = (i6 >>> 15) & 1;
                    int i8 = (i6 >>> 10) & 31;
                    int i9 = s & 1023;
                    if (i8 == 0) {
                        fScalb = 6.1035156E-5f * (i9 / 1024.0f);
                    } else if (i8 != 31) {
                        fScalb = Math.scalb(1.0f, i8 - 15) * ((i9 / 1024.0f) + 1.0f);
                    } else {
                        fScalb = i9 == 0 ? Float.POSITIVE_INFINITY : Float.NaN;
                    }
                    if (i7 == 1) {
                        fScalb = -fScalb;
                    }
                    fArr[i5] = fScalb;
                }
                return new x05(fArr, i, i2, i3);
            }
        }
        o8.n("não é FCGS");
        return null;
    }

    public static int[] f(byte[] bArr) throws DataFormatException {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        if (bArr.length <= 16 || bArr[0] != 70 || bArr[2] != 76) {
            o8.n("não é FCLT");
            return null;
        }
        byteBufferOrder.position(4);
        if (byteBufferOrder.getInt() != 1) {
            o8.n("versão");
            return null;
        }
        int i = byteBufferOrder.getInt();
        int i2 = byteBufferOrder.getInt();
        int i3 = i * i * i;
        int i4 = i3 * 3;
        int i5 = i3 * 6;
        byte[] bArr2 = new byte[i5];
        Inflater inflater = new Inflater();
        inflater.setInput(bArr, 16, i2);
        int i6 = 0;
        while (i6 < i5) {
            int iInflate = inflater.inflate(bArr2, i6, i5 - i6);
            if (iInflate <= 0 && inflater.needsInput()) {
                o8.n("zlib cortado");
                return null;
            }
            if (iInflate == 0 && inflater.finished()) {
                break;
            }
            i6 += iInflate;
        }
        inflater.end();
        ShortBuffer shortBufferAsShortBuffer = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN).asShortBuffer();
        int[] iArr = new int[i4];
        for (int i7 = 0; i7 < i4; i7++) {
            iArr[i7] = shortBufferAsShortBuffer.get(i7);
        }
        int i8 = i * 3;
        int i9 = i * i8;
        for (int i10 = 0; i10 < i; i10++) {
            for (int i11 = 0; i11 < i; i11++) {
                for (int i12 = 1; i12 < i; i12++) {
                    for (int i13 = 0; i13 < 3; i13++) {
                        int iF = u51.f(i12, 3, (i11 * i8) + (i10 * i9), i13);
                        iArr[iF] = iArr[iF] + iArr[iF - 3];
                    }
                }
            }
        }
        for (int i14 = 0; i14 < i; i14++) {
            for (int i15 = 1; i15 < i; i15++) {
                for (int i16 = 0; i16 < i8; i16++) {
                    int iF2 = u51.f(i15, i8, i14 * i9, i16);
                    iArr[iF2] = iArr[iF2] + iArr[iF2 - i8];
                }
            }
        }
        for (int i17 = 1; i17 < i; i17++) {
            for (int i18 = 0; i18 < i9; i18++) {
                int i19 = (i17 * i9) + i18;
                iArr[i19] = iArr[i19] + iArr[p46.c(i17, 1, i9, i18)];
            }
        }
        return iArr;
    }

    public static double[] g(double d, int i) {
        double d2;
        int i2 = 64;
        double[] dArr = new double[64 * i];
        double d3 = 0.5d;
        int i3 = ((int) (0.5d / d)) + 2;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = -i3;
            if (i5 <= i3) {
                while (true) {
                    double dC = (c(i4, i2) + ((double) i5)) * d;
                    if (Math.abs(dC) <= d3) {
                        double dAbs = Math.abs(dC);
                        if (dAbs > d3) {
                            d2 = 0.0d;
                        } else {
                            d4a d4aVar = a15.f;
                            double length = (dAbs / d3) * ((double) (((double[]) d4aVar.getValue()).length - 1));
                            int iMin = Math.min((int) Math.floor(length), ((double[]) d4aVar.getValue()).length - 2);
                            double d4 = length - ((double) iMin);
                            d2 = (((double[]) d4aVar.getValue())[iMin + 1] * d4) + ((1.0d - d4) * ((double[]) d4aVar.getValue())[iMin]);
                        }
                        if (d2 != 0.0d) {
                            double d5 = (((dC % 1.0d) + 1.0d) % 1.0d) * ((double) i);
                            int iFloor = (int) Math.floor(d5);
                            double d6 = d5 - ((double) iFloor);
                            int i6 = i4 * i;
                            int i7 = (iFloor % i) + i6;
                            dArr[i7] = vl7.x(1.0d, d6, d2, dArr[i7]);
                            int i8 = ((iFloor + 1) % i) + i6;
                            dArr[i8] = (d2 * d6) + dArr[i8];
                        }
                    }
                    if (i5 != i3) {
                        i5++;
                        i2 = 64;
                        d3 = 0.5d;
                    }
                }
            }
            i4++;
            i2 = 64;
            d3 = 0.5d;
        }
        return dArr;
    }
}
