package com.novaeditor.model.ccparticleworld;

import com.novaeditor.model.element3d.CamposDeRender;
import defpackage.cm8;
import defpackage.wr9;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PoligonosDoPw {
    public static final int $stable = 0;
    private static final int CAM = 1168;
    public static final PoligonosDoPw INSTANCE = new PoligonosDoPw();
    private static final double[] TETRA = {-1.0d, 0.0d, -1.0d, 1.0d, 0.0d, -1.0d, 0.0d, 1.0d, 1.0d, 0.0d, 0.894427d, -0.447214d, -1.0d, 0.0d, -1.0d, 1.0d, 0.0d, -1.0d, 0.0d, -1.0d, 1.0d, 0.0d, -0.894427d, -0.447214d, -1.0d, 0.0d, -1.0d, 0.0d, 1.0d, 1.0d, 0.0d, -1.0d, 1.0d, -0.894427d, 0.0d, 0.447214d, 1.0d, 0.0d, -1.0d, 0.0d, 1.0d, 1.0d, 0.0d, -1.0d, 1.0d, 0.894427d, 0.0d, 0.447214d};
    private static final double[] CUBO = {1.0d, 1.0d, 1.0d, -1.0d, 1.0d, 1.0d, -1.0d, -1.0d, 1.0d, 1.0d, -1.0d, 1.0d, 0.0d, 0.0d, 1.0d, 1.0d, 1.0d, -1.0d, -1.0d, 1.0d, -1.0d, -1.0d, -1.0d, -1.0d, 1.0d, -1.0d, -1.0d, 0.0d, 0.0d, -1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, -1.0d, 1.0d, -1.0d, -1.0d, 1.0d, -1.0d, 1.0d, 1.0d, 0.0d, 0.0d, -1.0d, 1.0d, 1.0d, -1.0d, 1.0d, -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, 1.0d, -1.0d, 0.0d, 0.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, -1.0d, -1.0d, 1.0d, -1.0d, -1.0d, 1.0d, 1.0d, 0.0d, 1.0d, 0.0d, 1.0d, -1.0d, 1.0d, 1.0d, -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, 1.0d, 0.0d, -1.0d, 0.0d};

    private PoligonosDoPw() {
    }

    private final void aresta(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, int i) {
        double d = dArr[0] - dArr2[0];
        double d2 = -(dArr[1] - dArr2[1]);
        double dSqrt = Math.sqrt((d2 * d2) + (d * d));
        if (dSqrt == 0.0d) {
            dSqrt = 1.0E-4d;
        }
        dArr3[i] = d / dSqrt;
        double d3 = d2 / dSqrt;
        dArr4[i] = d3;
        dArr5[i] = -((dArr[0] * d3) + (dArr3[i] * dArr[1]));
    }

    private final double escalaX(EntradaPw entradaPw) {
        return (((double) entradaPw.getDsxNum()) / cm8.d0(entradaPw.getDsxDen())) * (cm8.d0(entradaPw.getParDen()) / ((double) entradaPw.getParNum()));
    }

    private final double escalaY(EntradaPw entradaPw) {
        return ((double) entradaPw.getDsyNum()) / cm8.d0(entradaPw.getDsyDen());
    }

    private final int[] limites(double d, double d2, double d3, Double d4, int i) {
        double dDoubleValue = (int) (d < d2 ? d : d2);
        if (d3 < dDoubleValue) {
            dDoubleValue = d3;
        }
        if (d4 != null) {
            dDoubleValue = (int) dDoubleValue;
            if (d4.doubleValue() < dDoubleValue) {
                dDoubleValue = d4.doubleValue();
            }
        }
        int i2 = ((int) dDoubleValue) - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        if (d <= d2) {
            d = d2;
        }
        double d5 = (int) d;
        if (d3 <= d5) {
            d3 = d5;
        }
        if (d4 != null) {
            double d6 = (int) d3;
            if (d4.doubleValue() <= d6) {
                d4 = Double.valueOf(d6);
            }
            d3 = d4.doubleValue();
        }
        int i3 = ((int) d3) + 1;
        if (i >= i3) {
            i = i3;
        }
        return new int[]{i2, i};
    }

    private final Double luzDaFace(double[] dArr, double[] dArr2, double d, double d2, double d3) {
        double d4 = (dArr[8] * d3) + (dArr[2] * d) + (dArr[5] * d2);
        if (d4 > 0.0d) {
            return null;
        }
        double d5 = (dArr[6] * d3) + (dArr[0] * d) + (dArr[3] * d2);
        return Double.valueOf((dArr2[2] * d4) + (dArr2[0] * d5) + (dArr2[1] * ((dArr[7] * d3) + (dArr[1] * d) + (dArr[4] * d2))));
    }

    private final double[] vertice(double[] dArr, double d, double d2, double d3, double d4, double d5, double d6) {
        double d7 = d4 * d;
        double d8 = d5 * d;
        double d9 = d6 * d;
        return new double[]{wr9.e(dArr[6], d9, (dArr[0] * d7) + (dArr[3] * d8), d2), wr9.e(dArr[7], d9, (dArr[1] * d7) + (dArr[4] * d8), d3)};
    }

    public final void movimento(MotorDoPw motorDoPw, int i, double[] dArr, double[] dArr2, double d, int i2, int i3, int i4, int i5, int i6) {
        double d2;
        motorDoPw.getClass();
        dArr.getClass();
        dArr2.getClass();
        Bloco ctx = motorDoPw.getCtx();
        double d3 = dArr2[0] - dArr[0];
        double d4 = dArr2[2] - dArr[2];
        double d5 = (d4 * d4) + (d3 * d3) + 0.0d;
        double d6 = 1.0d;
        if (d5 == 0.0d) {
            d2 = 0.0d;
        } else {
            double dSqrt = 1.0d / (Math.sqrt(d5) + 1.0E-4d);
            d2 = d4 * dSqrt;
            d6 = -(d3 * dSqrt);
        }
        double d7 = d / 50.0d;
        double d8 = d6 * d7;
        EntradaPw entradaPwInData = motorDoPw.inData();
        double d9 = d2 * d7;
        double d10 = d7 * 0.0d;
        if (i == 9) {
            double[] dArrCopyOf = Arrays.copyOf(dArr2, dArr2.length);
            DesenhoDoPw desenhoDoPw = DesenhoDoPw.INSTANCE;
            if (desenhoDoPw.projetar(ctx, dArrCopyOf, 1176) != null) {
                double d11 = dArr[0];
                double d12 = dArr[1];
                double d13 = dArr[2];
                double[] dArr3 = {d11 + d9, d10 + d12, d13 + d8};
                double[] dArr4 = {d11 - d9, d12 - d10, d13 - d8};
                if (desenhoDoPw.projetar(ctx, dArr3, 1316) == null || desenhoDoPw.projetar(ctx, dArr4, 1316) == null) {
                    return;
                }
                tela(ctx, dArrCopyOf);
                tela(ctx, dArr3);
                tela(ctx, dArr4);
                triangulo(entradaPwInData, dArrCopyOf, dArr4, dArr3, i2, i3, i4, i5, motorDoPw.getSaida(), i6);
                return;
            }
            return;
        }
        double d14 = dArr2[0];
        double d15 = dArr2[1];
        double d16 = dArr2[2];
        double[] dArr5 = {d14 + d9, d15 + d10, d16 + d8};
        double[] dArr6 = {d14 - d9, d15 - d10, d16 - d8};
        DesenhoDoPw desenhoDoPw2 = DesenhoDoPw.INSTANCE;
        if (desenhoDoPw2.projetar(ctx, dArr5, 1176) == null || desenhoDoPw2.projetar(ctx, dArr6, 1176) == null) {
            return;
        }
        double d17 = dArr[0];
        double d18 = dArr[1];
        double d19 = dArr[2];
        double[] dArr7 = {d17 + d9, d18 + d10, d19 + d8};
        double[] dArr8 = {d17 - d9, d18 - d10, d19 - d8};
        if (desenhoDoPw2.projetar(ctx, dArr7, 1316) == null || desenhoDoPw2.projetar(ctx, dArr8, 1316) == null) {
            return;
        }
        tela(ctx, dArr5);
        tela(ctx, dArr6);
        tela(ctx, dArr7);
        tela(ctx, dArr8);
        quadrilatero(entradaPwInData, dArr5, dArr6, dArr8, dArr7, i2, i3, i4, i5, motorDoPw.getSaida(), i6);
    }

    public final void quadrilatero(EntradaPw entradaPw, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, int i, int i2, int i3, int i4, MundoPw mundoPw, int i5) {
        double[] dArr5;
        double[] dArr6;
        int i6;
        int i7;
        char c;
        entradaPw.getClass();
        dArr.getClass();
        dArr2.getClass();
        dArr3.getClass();
        dArr4.getClass();
        mundoPw.getClass();
        double dEscalaY = escalaY(entradaPw);
        double dEscalaX = escalaX(entradaPw);
        double[][] dArr7 = {dArr, dArr2, dArr3, dArr4};
        char c2 = 0;
        for (int i8 = 0; i8 < 4; i8++) {
            double[] dArr8 = dArr7[i8];
            dArr8[1] = dArr8[1] * dEscalaY;
            dArr8[0] = dArr8[0] * dEscalaX;
        }
        double d = dArr2[1];
        double d2 = dArr3[1];
        double d3 = dArr[0];
        double d4 = dArr2[0];
        double d5 = (d3 - d4) * (d - d2);
        double d6 = d4 - dArr3[0];
        double d7 = dArr[1];
        double d8 = d5 - ((d7 - d) * d6);
        double d9 = 0.0d;
        if (d8 < 0.0d) {
            dArr6 = dArr2;
            dArr5 = dArr4;
        } else {
            dArr5 = dArr2;
            dArr6 = dArr4;
        }
        int[] iArrLimites = limites(d7, dArr5[1], d2, Double.valueOf(dArr6[1]), mundoPw.getH() - 1);
        int[] iArrLimites2 = limites(dArr[0], dArr5[0], dArr3[0], Double.valueOf(dArr6[0]), mundoPw.getW() - 1);
        double[][] dArr9 = {dArr, dArr5, dArr3, dArr6};
        double[] dArr10 = new double[4];
        double[] dArr11 = new double[4];
        double[] dArr12 = new double[4];
        int i9 = 0;
        while (i9 < 4) {
            int i10 = i9 + 1;
            aresta(dArr9[i9], dArr9[i10 % 4], dArr10, dArr11, dArr12, i9);
            i9 = i10;
        }
        double d10 = i;
        if (iArrLimites2[0] > iArrLimites2[1] || (i6 = iArrLimites[0]) > (i7 = iArrLimites[1])) {
            return;
        }
        while (true) {
            double d11 = i6;
            double d12 = dArr10[c2] * d11;
            double d13 = dArr10[1] * d11;
            double d14 = dArr10[2] * d11;
            double d15 = d11 * dArr10[3];
            int rb = mundoPw.getRb() * i6;
            double d16 = d9;
            int i11 = iArrLimites2[c2];
            int i12 = (i11 * 4) + rb;
            int i13 = iArrLimites2[1];
            if (i11 <= i13) {
                int i14 = i12;
                c = c2;
                while (true) {
                    double d17 = i11;
                    double d18 = (dArr11[c] * d17) + d12 + dArr12[c];
                    double d19 = (dArr11[1] * d17) + d13 + dArr12[1];
                    double d20 = (dArr11[2] * d17) + d14 + dArr12[2];
                    double d21 = (d17 * dArr11[3]) + d15 + dArr12[3];
                    if (d18 <= 1.0d && d19 <= 1.0d && d20 <= 1.0d && d21 <= 1.0d) {
                        double d22 = ((d21 > d16 ? 1.0d : d16) * d21) + ((d20 > d16 ? 1.0d : d16) * d20) + ((d18 > d16 ? 1.0d : d16) * d18) + ((d19 > d16 ? 1.0d : d16) * d19);
                        if (d22 < 1.0d) {
                            TransferenciaPw.INSTANCE.aplicar(i5, d22 <= d16 ? i : ((int) ((1.0d - d22) * d10)) & 255, i2, i3, i4, mundoPw, i14);
                        }
                    }
                    i14 += 4;
                    if (i11 == i13) {
                        break;
                    } else {
                        i11++;
                    }
                }
            } else {
                c = c2;
            }
            if (i6 == i7) {
                return;
            }
            i6++;
            c2 = c;
            d9 = d16;
        }
    }

    public final void solido(MotorDoPw motorDoPw, int i, double d, double d2, double d3, double[] dArr, double[] dArr2, int i2, int i3, int i4, int i5, double d4, double d5, double d6, float f, MundoPw mundoPw, int i6) {
        EntradaPw entradaPw;
        motorDoPw.getClass();
        dArr.getClass();
        dArr2.getClass();
        mundoPw.getClass();
        EntradaPw entradaPwInData = motorDoPw.inData();
        int[] iArr = {i2, i3, i4, i5};
        float f2 = 0.75f;
        switch (i) {
            case 11:
            case 12:
                double d7 = (dArr2[0] * dArr[6]) + (dArr2[1] * dArr[7]);
                double d8 = dArr2[2];
                double d9 = dArr[8];
                double d10 = (d8 * d9) + d7;
                if (0.0d < d9) {
                    d10 = -d10;
                }
                int[] iArrSombrear = sombrear(iArr, (float) ((d10 + 1.0d) * 0.5d), 0.75f);
                if (i == 11) {
                    triangulo(entradaPwInData, vertice(dArr, d, d2, d3, 1.0d, 1.0d, 0.0d), vertice(dArr, d, d2, d3, -1.0d, 1.0d, 0.0d), vertice(dArr, d, d2, d3, 0.0d, -1.0d, 0.0d), iArrSombrear[0], iArrSombrear[1], iArrSombrear[2], iArrSombrear[3], mundoPw, i6);
                } else {
                    quadrilatero(entradaPwInData, vertice(dArr, d, d2, d3, 1.0d, 1.0d, 0.0d), vertice(dArr, d, d2, d3, 1.0d, -1.0d, 0.0d), vertice(dArr, d, d2, d3, -1.0d, -1.0d, 0.0d), vertice(dArr, d, d2, d3, -1.0d, 1.0d, 0.0d), iArrSombrear[0], iArrSombrear[1], iArrSombrear[2], iArrSombrear[3], mundoPw, i6);
                }
                break;
            case 13:
            case 14:
                TexturaDoPw.INSTANCE.poligono(motorDoPw, i, d, d2, d3, dArr, dArr2, iArr, d4, d5, d6, f, mundoPw, i6);
                break;
            case 15:
                for (int i7 = 0; i7 < 4; i7++) {
                    int i8 = i7 * 12;
                    double[] dArr3 = TETRA;
                    Double dLuzDaFace = luzDaFace(dArr, dArr2, dArr3[i8 + 9], dArr3[i8 + 10], dArr3[i8 + 11]);
                    if (dLuzDaFace != null) {
                        int[] iArrSombrear2 = sombrear(iArr, (((float) dLuzDaFace.doubleValue()) + 1.0f) * 0.5f, 0.75f);
                        triangulo(entradaPwInData, vertice(dArr, d, d2, d3, dArr3[i8], dArr3[i8 + 1], dArr3[i8 + 2]), vertice(dArr, d, d2, d3, dArr3[i8 + 3], dArr3[i8 + 4], dArr3[i8 + 5]), vertice(dArr, d, d2, d3, dArr3[i8 + 6], dArr3[i8 + 7], dArr3[i8 + 8]), iArrSombrear2[0], iArrSombrear2[1], iArrSombrear2[2], iArrSombrear2[3], mundoPw, i6);
                    }
                }
                break;
            case 16:
                int i9 = 0;
                for (int i10 = 6; i9 < i10; i10 = i10) {
                    int i11 = i9 * 15;
                    double[] dArr4 = CUBO;
                    Double dLuzDaFace2 = luzDaFace(dArr, dArr2, dArr4[i11 + 12], dArr4[i11 + 13], dArr4[i11 + 14]);
                    if (dLuzDaFace2 != null) {
                        int[] iArrSombrear3 = sombrear(iArr, (((float) dLuzDaFace2.doubleValue()) + 1.0f) * 0.5f, f2);
                        entradaPw = entradaPwInData;
                        quadrilatero(entradaPw, vertice(dArr, d, d2, d3, dArr4[i11], dArr4[i11 + 1], dArr4[i11 + 2]), vertice(dArr, d, d2, d3, dArr4[i11 + 3], dArr4[i11 + 4], dArr4[i11 + 5]), vertice(dArr, d, d2, d3, dArr4[i11 + 6], dArr4[i11 + 7], dArr4[i11 + 8]), vertice(dArr, d, d2, d3, dArr4[i11 + 9], dArr4[i11 + 10], dArr4[i11 + 11]), iArrSombrear3[0], iArrSombrear3[1], iArrSombrear3[2], iArrSombrear3[3], mundoPw, i6);
                    } else {
                        entradaPw = entradaPwInData;
                    }
                    i9++;
                    f2 = f2;
                    entradaPwInData = entradaPw;
                }
                break;
        }
    }

    public final int[] sombrear(int[] iArr, float f, float f2) {
        iArr.getClass();
        float f3 = (f - 0.5f) * f2;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int i = 1;
        if (0.0f < f3) {
            if (1.0f < f3) {
                f3 = 1.0f;
            }
            while (i < 4) {
                int i2 = iArr[i];
                iArrCopyOf[i] = ((int) (((255 - i2) * f3) + i2)) & 255;
                i++;
            }
        } else {
            float f4 = -f3;
            if (1.0f < f4) {
                f4 = 1.0f;
            }
            float f5 = 1.0f - f4;
            while (i < 4) {
                iArrCopyOf[i] = ((int) (iArr[i] * f5)) & 255;
                i++;
            }
        }
        return iArrCopyOf;
    }

    public final void tela(Bloco bloco, double[] dArr) {
        bloco.getClass();
        dArr.getClass();
        dArr[0] = bloco.d(1552) + (bloco.d(CamposDeRender.TAMANHO) * dArr[0]);
        dArr[1] = bloco.d(1560) + (bloco.d(CamposDeRender.TAMANHO) * dArr[1]);
    }

    public final void triangulo(EntradaPw entradaPw, double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, MundoPw mundoPw, int i5) {
        double[] dArr4;
        double[] dArr5;
        int i6;
        int i7;
        char c;
        entradaPw.getClass();
        dArr.getClass();
        dArr2.getClass();
        dArr3.getClass();
        mundoPw.getClass();
        double dEscalaY = escalaY(entradaPw);
        double dEscalaX = escalaX(entradaPw);
        double[][] dArr6 = {dArr, dArr2, dArr3};
        char c2 = 0;
        for (int i8 = 0; i8 < 3; i8++) {
            double[] dArr7 = dArr6[i8];
            dArr7[1] = dArr7[1] * dEscalaY;
            dArr7[0] = dArr7[0] * dEscalaX;
        }
        double d = dArr2[1];
        double d2 = d - dArr3[1];
        double d3 = dArr[0];
        double d4 = dArr2[0];
        double d5 = (d3 - d4) * d2;
        double d6 = d4 - dArr3[0];
        double d7 = dArr[1];
        double d8 = d5 - ((d7 - d) * d6);
        double d9 = 0.0d;
        if (d8 < 0.0d) {
            dArr5 = dArr2;
            dArr4 = dArr3;
        } else {
            dArr4 = dArr2;
            dArr5 = dArr3;
        }
        int[] iArrLimites = limites(d7, dArr4[1], dArr5[1], null, mundoPw.getH() - 1);
        int[] iArrLimites2 = limites(dArr[0], dArr4[0], dArr5[0], null, mundoPw.getW() - 1);
        double[][] dArr8 = {dArr, dArr4, dArr5};
        double[] dArr9 = new double[3];
        double[] dArr10 = new double[3];
        double[] dArr11 = new double[3];
        int i9 = 0;
        while (i9 < 3) {
            int i10 = i9 + 1;
            aresta(dArr8[i9], dArr8[i10 % 3], dArr9, dArr10, dArr11, i9);
            i9 = i10;
        }
        double d10 = i;
        if (iArrLimites2[0] > iArrLimites2[1] || (i6 = iArrLimites[0]) > (i7 = iArrLimites[1])) {
            return;
        }
        while (true) {
            double d11 = i6;
            double d12 = dArr9[c2] * d11;
            double d13 = dArr9[1] * d11;
            double d14 = d11 * dArr9[2];
            int rb = mundoPw.getRb() * i6;
            double d15 = d9;
            int i11 = iArrLimites2[c2];
            int i12 = (i11 * 4) + rb;
            int i13 = iArrLimites2[1];
            if (i11 <= i13) {
                int i14 = i12;
                c = c2;
                while (true) {
                    double d16 = i11;
                    double d17 = (dArr10[c] * d16) + d12 + dArr11[c];
                    double d18 = (dArr10[1] * d16) + d13 + dArr11[1];
                    double d19 = (d16 * dArr10[2]) + d14 + dArr11[2];
                    if (d17 <= 1.0d && d18 <= 1.0d && d19 <= 1.0d) {
                        double d20 = d17 > d15 ? d17 + d15 : d15;
                        if (d18 > d15) {
                            d20 += d18;
                        }
                        if (d19 > d15) {
                            d20 += d19;
                        }
                        if (d20 < 1.0d) {
                            TransferenciaPw.INSTANCE.aplicar(i5, d20 <= d15 ? i : ((int) ((1.0d - d20) * d10)) & 255, i2, i3, i4, mundoPw, i14);
                        }
                    }
                    i14 += 4;
                    if (i11 == i13) {
                        break;
                    } else {
                        i11++;
                    }
                }
            } else {
                c = c2;
            }
            if (i6 == i7) {
                return;
            }
            i6++;
            c2 = c;
            iArrLimites2 = iArrLimites2;
            d9 = d15;
        }
    }
}
