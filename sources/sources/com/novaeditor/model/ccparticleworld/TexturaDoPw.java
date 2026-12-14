package com.novaeditor.model.ccparticleworld;

import defpackage.bu;
import defpackage.cm8;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TexturaDoPw {
    public static final int $stable = 0;
    private static final int D = 1456;
    public static final TexturaDoPw INSTANCE = new TexturaDoPw();

    private TexturaDoPw() {
    }

    private final void escrever(int i, double d, float[] fArr, MundoPw mundoPw, int i2, int i3) {
        TransferenciaPw.INSTANCE.aplicar(i3, ((int) d) & 255, ((int) (((i >>> 8) & 255) * fArr[1])) & 255, ((int) (((i >>> 16) & 255) * fArr[2])) & 255, ((int) (((i >>> 24) & 255) * fArr[3])) & 255, mundoPw, i2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000d A[PHI: r0
      0x000d: PHI (r0v1 double) = (r0v0 double), (r0v3 double) binds: [B:3:0x0004, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    private final int raioDaCaixa(double d) {
        double d2 = 0.5d;
        if (0.5d <= d) {
            d2 = 31.0d;
            if (d > 31.0d) {
                d = d2;
            }
        } else {
            d = d2;
        }
        return (int) (d * 65536.0d);
    }

    private final void rasterTexturizado(EntradaPw entradaPw, double d, double d2, double[][] dArr, double[] dArr2, double d3, double d4, double d5, MundoPw mundoPw, double d6, float f, MundoPw mundoPw2, int i) {
        int i2;
        int i3;
        double[] dArr3;
        double[] dArr4;
        int i4;
        int i5;
        int i6;
        int i7;
        long j;
        double dsxNum = (((double) entradaPw.getDsxNum()) / cm8.d0(entradaPw.getDsxDen())) * (cm8.d0(entradaPw.getParDen()) / ((double) entradaPw.getParNum()));
        double dsyNum = ((double) entradaPw.getDsyNum()) / cm8.d0(entradaPw.getDsyDen());
        double d7 = 1.0d / d3;
        double d8 = (1.0d / dsxNum) * d7;
        double d9 = (1.0d / dsyNum) * d7;
        double d10 = dArr2[2];
        double d11 = 0.0d;
        if (d10 < 0.0d) {
            d10 = -d10;
        }
        double d12 = dArr2[5];
        if (d12 < 0.0d) {
            d12 = -d12;
        }
        int i8 = (int) (32768.0d / (1.01d - d10));
        int i9 = (int) (32768.0d / (1.01d - d12));
        double d13 = dsxNum * 65536.0d;
        double d14 = 65536.0d * dsyNum;
        double d15 = d * dsxNum;
        double d16 = d2 * dsyNum;
        int length = dArr.length;
        double[][] dArr5 = new double[length][];
        int i10 = 0;
        while (i10 < length) {
            double[] dArr6 = dArr[i10];
            dArr5[i10] = new double[]{dArr6[0] * dsxNum, dArr6[1] * dsyNum};
            i10++;
            d11 = d11;
        }
        double d17 = d11;
        double[] dArr7 = dArr5[0];
        double[] dArr8 = dArr5[1];
        double[] dArr9 = dArr7;
        double[] dArr10 = dArr8;
        double[] dArr11 = dArr5[2];
        double d18 = dArr10[1];
        double d19 = d18 - dArr11[1];
        double d20 = dArr9[0];
        double d21 = dArr10[0];
        if (((d20 - d21) * d19) - ((dArr9[1] - d18) * (d21 - dArr11[0])) < d17) {
            int i11 = length - 1;
            dArr5[1] = dArr5[i11];
            dArr5[i11] = dArr8;
        }
        double[] dArr12 = dArr5[0];
        double d22 = dArr12[1];
        double d23 = dArr12[0];
        double d24 = d23;
        double d25 = d24;
        double d26 = d22;
        for (int i12 = 1; i12 < length; i12++) {
            double[] dArr13 = dArr5[i12];
            double d27 = dArr13[1];
            if (d27 < d22) {
                d22 = d27;
            }
            if (d26 < d27) {
                d26 = d27;
            }
            double d28 = dArr13[0];
            if (d28 < d25) {
                d25 = d28;
            }
            if (d24 < d28) {
                d24 = d28;
            }
        }
        int i13 = ((int) d22) - 1;
        if (i13 < 0) {
            i13 = 0;
        }
        int h = ((int) d26) + 1;
        if (mundoPw2.getH() - 1 < h) {
            h = mundoPw2.getH() - 1;
        }
        int i14 = ((int) d25) - 1;
        if (i14 < 0) {
            i14 = 0;
        }
        int w = ((int) d24) + 1;
        if (mundoPw2.getW() - 1 < w) {
            w = mundoPw2.getW() - 1;
        }
        double[] dArr14 = new double[length];
        double[] dArr15 = new double[length];
        double[] dArr16 = new double[length];
        int i15 = 0;
        while (i15 < length) {
            double[] dArr17 = dArr5[i15];
            int i16 = i15 + 1;
            double[] dArr18 = dArr5[i16 % length];
            double[] dArr19 = dArr14;
            int i17 = i9;
            double d29 = -(dArr17[1] - dArr18[1]);
            double d30 = dArr17[0] - dArr18[0];
            double dSqrt = Math.sqrt((d29 * d29) + (d30 * d30));
            if (dSqrt == d17) {
                dSqrt = 1.0E-4d;
            }
            dArr19[i15] = d29 / dSqrt;
            double d31 = d30 / dSqrt;
            dArr15[i15] = d31;
            dArr16[i15] = -((d31 * dArr17[1]) + (dArr17[0] * dArr19[i15]));
            dArr14 = dArr19;
            i15 = i16;
            i9 = i17;
        }
        double[] dArr20 = dArr14;
        int i18 = i9;
        float f2 = (f - 0.5f) * 0.75f;
        if (i13 > h) {
            return;
        }
        while (true) {
            double d32 = i13;
            double d33 = (d32 - d16) * d9;
            int rb = (i14 * 4) + (mundoPw2.getRb() * i13);
            if (i14 <= w) {
                int i19 = i14;
                dArr4 = dArr16;
                int i20 = rb;
                dArr3 = dArr15;
                while (true) {
                    double d34 = i19;
                    i2 = i14;
                    int i21 = 0;
                    double d35 = d17;
                    while (true) {
                        if (i21 < length) {
                            double d36 = (dArr3[i21] * d32) + (dArr20[i21] * d34) + dArr4[i21];
                            if (d36 <= 1.0d) {
                                if (d36 <= d17) {
                                    d36 = d17;
                                }
                                d35 = i21 == 0 ? d36 : d35 + d36;
                                i21++;
                            }
                        } else if (d35 < 1.0d) {
                            double d37 = (d34 - d15) * d8;
                            int i22 = length;
                            double d38 = -(((dArr2[7] * d33) + (dArr2[6] * d37)) / dArr2[8]);
                            i4 = i8;
                            int iArea = AmostragemDoAe.INSTANCE.area(mundoPw, (int) (((dArr2[2] * d38) + (dArr2[1] * d33) + (dArr2[0] * d37) + d4) * d13), (int) (((dArr2[5] * d38) + (dArr2[4] * d33) + (dArr2[3] * d37) + d5) * d14), i4, i18);
                            int i23 = iArea & 255;
                            if (i23 == 0) {
                                i3 = i22;
                                d32 = d32;
                                d9 = d9;
                                break;
                            }
                            int i24 = (iArea >>> 8) & 255;
                            i3 = i22;
                            int i25 = (iArea >>> 16) & 255;
                            int i26 = iArea >>> 24;
                            if (f2 <= 0.0f) {
                                float f3 = -f2;
                                if (1.0f < f3) {
                                    f3 = 1.0f;
                                }
                                float f4 = 1.0f - f3;
                                i5 = 255;
                                i6 = ((int) (i24 * f4)) & 255;
                                i7 = ((int) (i25 * f4)) & 255;
                                j = (long) (i26 * f4);
                            } else {
                                float f5 = 1.0f >= f2 ? f2 : 1.0f;
                                i5 = 255;
                                i6 = ((int) (((255 - i24) * f5) + i24)) & 255;
                                i7 = ((int) (((255 - i25) * f5) + i25)) & 255;
                                j = (long) (((255 - i26) * f5) + i26);
                            }
                            int i27 = ((int) j) & i5;
                            int i28 = i7;
                            int i29 = i6;
                            double d39 = 1.0d - d35;
                            if (1.0d < d39) {
                                d39 = 1.0d;
                            }
                            double d40 = d39 * d6 * ((double) i23);
                            TransferenciaPw.INSTANCE.aplicar(i, d17 < d40 ? d40 < 255.0d ? ((int) d40) & 255 : 255 : 0, i29, i28, i27, mundoPw2, i20);
                            break;
                        }
                        i3 = length;
                        d32 = d32;
                        d9 = d9;
                        i4 = i8;
                        break;
                    }
                    i20 += 4;
                    if (i19 == w) {
                        break;
                    }
                    i19++;
                    i14 = i2;
                    length = i3;
                    d32 = d32;
                    i8 = i4;
                    d9 = d9;
                }
            } else {
                i2 = i14;
                i3 = length;
                dArr3 = dArr15;
                dArr4 = dArr16;
                d9 = d9;
                i4 = i8;
            }
            if (i13 == h) {
                return;
            }
            i13++;
            dArr16 = dArr4;
            i14 = i2;
            length = i3;
            dArr15 = dArr3;
            i8 = i4;
            d9 = d9;
        }
    }

    public final void poligono(MotorDoPw motorDoPw, int i, double d, double d2, double d3, double[] dArr, double[] dArr2, int[] iArr, double d4, double d5, double d6, float f, MundoPw mundoPw, int i2) {
        motorDoPw.getClass();
        dArr.getClass();
        dArr2.getClass();
        iArr.getClass();
        mundoPw.getClass();
        MundoPw mundoPwTexturaAtual = motorDoPw.texturaAtual();
        if (mundoPwTexturaAtual == null) {
            return;
        }
        EntradaPw entradaPwInData = motorDoPw.inData();
        double d7 = (dArr[8] * 1.0d) + (dArr[2] * 0.0d) + (dArr[5] * 0.0d);
        if (d7 == 0.0d) {
            return;
        }
        float f2 = (float) ((dArr2[2] * d7) + (dArr2[0] * ((dArr[6] * 1.0d) + (dArr[0] * 0.0d) + (dArr[3] * 0.0d))) + (dArr2[1] * ((dArr[7] * 1.0d) + (dArr[1] * 0.0d) + (dArr[4] * 0.0d))));
        if (0.0d < d7) {
            f2 = -f2;
        }
        float f3 = (f2 + 1.0f) * 0.5f;
        double[][] dArr3 = i == 13 ? new double[][]{new double[]{1.0d, 1.0d, 0.0d}, new double[]{-1.0d, 1.0d, 0.0d}, new double[]{0.0d, -1.0d, 0.0d}} : new double[][]{new double[]{-1.0d, 1.0d, 0.0d}, new double[]{1.0d, 1.0d, 0.0d}, new double[]{1.0d, -1.0d, 0.0d}, new double[]{-1.0d, -1.0d, 0.0d}};
        int length = dArr3.length;
        double[][] dArr4 = new double[length][];
        for (int i3 = 0; i3 < length; i3++) {
            double[] dArr5 = dArr3[i3];
            double d8 = dArr5[0] * d;
            double d9 = dArr5[1] * d;
            double d10 = dArr5[2] * d;
            dArr4[i3] = new double[]{wr9.e(dArr[6], d10, (dArr[0] * d8) + (dArr[3] * d9), d2), wr9.e(dArr[7], d10, (dArr[1] * d8) + (dArr[4] * d9), d3)};
        }
        rasterTexturizado(entradaPwInData, d2, d3, dArr4, dArr, d / d4, d5, d6, mundoPwTexturaAtual, f, f3, mundoPw, i2);
    }

    public final void quadrado(MotorDoPw motorDoPw, int i, double d, double d2, double d3, double d4, double d5, double d6, float[] fArr, MundoPw mundoPw, int i2, MundoPw mundoPw2, double d7) {
        double d8;
        double d9;
        int i3;
        int i4 = i;
        motorDoPw.getClass();
        fArr.getClass();
        mundoPw.getClass();
        if (mundoPw2 == null) {
            return;
        }
        Bloco ctx = motorDoPw.getCtx();
        if (0.5d > d) {
            return;
        }
        double d10 = d4 / d;
        int iRaioDaCaixa = raioDaCaixa(d10);
        double d11 = ctx.d(1504) * d2;
        double d12 = ctx.d(1504) * d;
        double d13 = ctx.d(1512) * d3;
        double d14 = ctx.d(1512) * d;
        int w = mundoPw.getW() - 1;
        int i5 = (int) (d11 - d12);
        int i6 = (int) (d11 + d12 + 1.0d);
        if (i5 > w || i6 < 0) {
            return;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        if (w >= i6) {
            w = i6;
        }
        int h = mundoPw.getH() - 1;
        int i7 = (int) (d13 - d14);
        int i8 = (int) (d14 + d13 + 1.0d);
        if (i7 > h || i8 < 0) {
            return;
        }
        if (i7 < 0) {
            i7 = 0;
        }
        if (h >= i8) {
            h = i8;
        }
        double d15 = fArr[0];
        double d16 = 65536.0d;
        switch (i4) {
            case 24:
                double d17 = d10;
                double d18 = ((double) i5) - d11;
                if (i7 <= h) {
                    while (true) {
                        double d19 = ((double) i7) - d13;
                        double dAbs = Math.abs(d19) - d14;
                        if (0.0d > dAbs) {
                            dAbs = 0.0d;
                        } else if (1.0d < dAbs) {
                            dAbs = 1.0d;
                        }
                        double d20 = d17;
                        d17 = d20;
                        double d21 = d16;
                        int iY = (int) bu.y(d19, d20, d6, d16);
                        int rb = (i5 * 4) + (mundoPw.getRb() * i7);
                        if (i5 <= w) {
                            double d22 = d18;
                            int i9 = i5;
                            while (true) {
                                double dAbs2 = Math.abs(d22) - d12;
                                if (0.0d > dAbs2) {
                                    dAbs2 = 0.0d;
                                } else if (1.0d < dAbs2) {
                                    dAbs2 = 1.0d;
                                }
                                d8 = d18;
                                double d23 = d21;
                                double d24 = d22;
                                d9 = d23;
                                int i10 = iY;
                                int iArea = AmostragemDoAe.INSTANCE.area(mundoPw2, (int) bu.y(d24, d17, d5, d23), i10, iRaioDaCaixa, iRaioDaCaixa);
                                escrever(iArea, (1.0d - dAbs) * (1.0d - dAbs2) * ((double) (iArea & 255)) * d15, fArr, mundoPw, rb, i2);
                                rb += 4;
                                double d25 = d24 + 1.0d;
                                if (i9 != w) {
                                    i9++;
                                    iY = i10;
                                    d21 = d9;
                                    d22 = d25;
                                    d18 = d8;
                                }
                            }
                        } else {
                            d8 = d18;
                            d9 = d21;
                        }
                        if (i7 != h) {
                            i7++;
                            d18 = d8;
                            d16 = d9;
                        }
                    }
                }
                break;
            case 25:
            case 26:
                double d26 = d * d;
                double d27 = d - ctx.d(1472);
                double d28 = d27 * d27;
                if (d27 < 0.0d) {
                    d28 = -d28;
                }
                double d29 = 1.0d / (d26 - d28);
                double d30 = 0.017453292519943295d * d7;
                double dCos = Math.cos(d30);
                double dSin = Math.sin(d30);
                double d31 = d28;
                double d32 = ctx.d(1504) * d10;
                double d33 = ctx.d(1512) * d10;
                if (i7 <= h) {
                    while (true) {
                        double d34 = ctx.d(1488) * (d11 - ((double) i5));
                        double d35 = ctx.d(1496) * (((double) i7) - d13);
                        double d36 = d35 * d35;
                        double d37 = d35 * dCos;
                        double d38 = d35 * dSin;
                        int rb2 = (i5 * 4) + (mundoPw.getRb() * i7);
                        if (i5 <= w) {
                            int i11 = i5;
                            while (true) {
                                double d39 = (d34 * d34) + d36;
                                if (d39 < d26) {
                                    int i12 = iRaioDaCaixa;
                                    int iArea2 = AmostragemDoAe.INSTANCE.area(mundoPw2, (int) ((d5 - (((d34 * dCos) - d38) * d32)) * 65536.0d), (int) (((((d34 * dSin) + d37) * d33) + d6) * 65536.0d), i12, iRaioDaCaixa);
                                    i3 = i12;
                                    int i13 = rb2;
                                    escrever(iArea2, i4 == 25 ? ((double) (iArea2 & 255)) * (d31 < d39 ? (d26 - d39) * d29 : 1.0d) * d15 : (1.0d - ((2.0d * d39) / (d39 + d26))) * ((double) (iArea2 & 255)) * d15, fArr, mundoPw, i13, i2);
                                    rb2 = i13;
                                } else {
                                    i3 = iRaioDaCaixa;
                                }
                                d34 -= ctx.d(1488);
                                rb2 += 4;
                                if (i11 != w) {
                                    i11++;
                                    i4 = i;
                                    iRaioDaCaixa = i3;
                                }
                            }
                        } else {
                            i3 = iRaioDaCaixa;
                        }
                        if (i7 != h) {
                            i7++;
                            i4 = i;
                            iRaioDaCaixa = i3;
                        }
                    }
                }
                break;
        }
    }
}
