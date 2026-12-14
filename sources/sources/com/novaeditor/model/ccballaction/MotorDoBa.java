package com.novaeditor.model.ccballaction;

import com.novaeditor.model.ccparticleworld.AmostragemDoAe;
import com.novaeditor.model.ccparticleworld.CameraDaCompPw;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.bu;
import defpackage.cm8;
import defpackage.mm7;
import defpackage.vl7;
import defpackage.wr9;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MotorDoBa {
    public static final int $stable = 0;
    public static final MotorDoBa INSTANCE = new MotorDoBa();
    private static final double K_BRILHO = 0.47058823529411764d;
    private static final double K_COR = 1.411764705882353d;
    private static final double K_RANDOM = 0.010986328125d;
    private static final double RAD = 0.017453292519943295d;
    private static final double TAN_22_5 = 0.41421356237309503d;
    private static final int Z_LONGE = 1073741824;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Camera {
        private double foco;
        private final double[] m = new double[9];
        private double tx;
        private double ty;
        private double tz;

        public final double getFoco() {
            return this.foco;
        }

        public final double[] getM() {
            return this.m;
        }

        public final double getTx() {
            return this.tx;
        }

        public final double getTy() {
            return this.ty;
        }

        public final double getTz() {
            return this.tz;
        }

        public final void setFoco(double d) {
            this.foco = d;
        }

        public final void setTx(double d) {
            this.tx = d;
        }

        public final void setTy(double d) {
            this.ty = d;
        }

        public final void setTz(double d) {
            this.tz = d;
        }
    }

    private MotorDoBa() {
    }

    private final Camera camera(CameraDaCompPw cameraDaCompPw, EntradaBa entradaBa) {
        Camera camera = new Camera();
        if (cameraDaCompPw == null) {
            System.arraycopy(rotacaoDaCamera(0.0d, 0.0d, 0.0d), 0, camera.getM(), 0, 9);
            camera.setTx(0.0d);
            camera.setTy(0.0d);
            camera.setFoco(1.2071067811865475d);
            camera.setTz(1.2071067811865475d);
            return camera;
        }
        double[] matriz = cameraDaCompPw.getMatriz();
        double[] dArrCopyOf = Arrays.copyOf(matriz, matriz.length);
        dArrCopyOf[15] = cameraDaCompPw.getZoom();
        dArrCopyOf[3] = cameraDaCompPw.getZoom();
        dArrCopyOf[12] = dArrCopyOf[12] - (((double) ((short) cameraDaCompPw.getW())) * 0.5d);
        dArrCopyOf[13] = dArrCopyOf[13] - (((double) ((short) cameraDaCompPw.getH())) * 0.5d);
        double d = dArrCopyOf[0];
        double d2 = dArrCopyOf[4];
        double d3 = dArrCopyOf[8];
        double d4 = d3 * d3;
        double dSqrt = 1.0d / Math.sqrt(d4 + ((d2 * d2) + (d * d)));
        dArrCopyOf[0] = dArrCopyOf[0] * dSqrt;
        dArrCopyOf[4] = dArrCopyOf[4] * dSqrt;
        dArrCopyOf[8] = dArrCopyOf[8] * dSqrt;
        dArrCopyOf[12] = dSqrt * dArrCopyOf[12];
        camera.getM()[0] = dArrCopyOf[0];
        camera.getM()[1] = dArrCopyOf[4];
        camera.getM()[2] = dArrCopyOf[8];
        camera.getM()[3] = dArrCopyOf[1];
        camera.getM()[4] = dArrCopyOf[5];
        camera.getM()[5] = dArrCopyOf[9];
        camera.getM()[6] = dArrCopyOf[2];
        camera.getM()[7] = dArrCopyOf[6];
        camera.getM()[8] = dArrCopyOf[10];
        double d5 = -dArrCopyOf[12];
        double d6 = -dArrCopyOf[13];
        double d7 = -dArrCopyOf[14];
        double d8 = (camera.getM()[6] * d7) + (camera.getM()[0] * d5) + (camera.getM()[3] * d6);
        double d9 = (camera.getM()[8] * d7) + (camera.getM()[2] * d5) + (camera.getM()[5] * d6);
        double d10 = (camera.getM()[7] * d7) + (camera.getM()[1] * d5) + (camera.getM()[4] * d6);
        double larguraDaCamada = (1.0d / ((double) entradaBa.getLarguraDaCamada())) * (cm8.d0(entradaBa.getParDen()) / ((double) entradaBa.getParNum()));
        camera.setTx(d8 * larguraDaCamada);
        camera.setTy(d10 * larguraDaCamada);
        camera.setTz(d9 * larguraDaCamada);
        camera.setFoco(dArrCopyOf[15] * larguraDaCamada);
        return camera;
    }

    private final int lcg(int i) {
        return (i * 1103515245) + 12345;
    }

    private final int r15(int i) {
        return (i >>> 16) & 32767;
    }

    private static final double render$t(double[] dArr, int i, double d, int i2) {
        double d2 = dArr[i + 9 + i2];
        double d3 = dArr[i + i2];
        return vl7.x(d2, d3, d, d3);
    }

    private final double[] rotacao(double d, double d2, double d3) {
        double d4 = d * RAD;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        double dCos = trigDoUcrt.cos(d4);
        double dSin = trigDoUcrt.sin(d4);
        double d5 = d2 * RAD;
        double dCos2 = trigDoUcrt.cos(d5);
        double dSin2 = trigDoUcrt.sin(d5);
        double d6 = RAD * d3;
        double dCos3 = trigDoUcrt.cos(d6);
        double dSin3 = trigDoUcrt.sin(d6);
        double d7 = dSin2 * dSin;
        double d8 = dSin2 * dCos;
        return new double[]{dCos3 * dCos2, dSin3 * dCos2, -dSin2, (d7 * dCos3) - (dSin3 * dCos), (dCos3 * dCos) + (d7 * dSin3), dCos2 * dSin, (dSin3 * dSin) + (d8 * dCos3), (d8 * dSin3) - (dCos3 * dSin), dCos * dCos2};
    }

    private final double[] rotacaoDaCamera(double d, double d2, double d3) {
        double d4 = d * RAD;
        TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
        double dCos = trigDoUcrt.cos(d4);
        double dSin = trigDoUcrt.sin(d4);
        double d5 = d2 * RAD;
        double dCos2 = trigDoUcrt.cos(d5);
        double dSin2 = trigDoUcrt.sin(d5);
        double d6 = RAD * d3;
        double dCos3 = trigDoUcrt.cos(d6);
        double dSin3 = trigDoUcrt.sin(d6);
        double d7 = -dSin;
        double d8 = dCos3 * dCos;
        double d9 = dSin3 * dSin;
        double d10 = (dCos3 * dCos2) + (d9 * dSin2);
        double d11 = (d9 * dCos2) - (dCos3 * dSin2);
        double d12 = dCos3 * dSin;
        return new double[]{d10, (d12 * dSin2) - (dSin3 * dCos2), dSin2 * dCos, dSin3 * dCos, d8, d7, d11, (d12 * dCos2) + (dSin3 * dSin2), dCos2 * dCos};
    }

    /* JADX WARN: Code duplicated, block: B:105:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:107:0x0604  */
    /* JADX WARN: Code duplicated, block: B:109:0x060a  */
    /* JADX WARN: Code duplicated, block: B:110:0x060d  */
    /* JADX WARN: Code duplicated, block: B:128:0x064b  */
    public final void render(MundoPw mundoPw, MundoPw mundoPw2, ValoresBa valoresBa, EntradaBa entradaBa, CameraDaCompPw cameraDaCompPw) {
        double dSqrt;
        double d;
        double d2;
        double dR15;
        double dR16;
        double[] dArr;
        int i;
        int i2;
        double d3;
        Desenho desenho;
        int i3;
        int i4;
        double dAbs;
        int i5;
        int i6;
        int i7;
        int i8;
        double dE;
        double dE2;
        double dE3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        mundoPw.getClass();
        mundoPw2.getClass();
        valoresBa.getClass();
        entradaBa.getClass();
        Arrays.fill(mundoPw2.getPx(), (byte) 0);
        double dD0 = (cm8.d0(entradaBa.getParDen()) / ((double) entradaBa.getParNum())) * (((double) entradaBa.getDsxNum()) / cm8.d0(entradaBa.getDsxDen()));
        double dsyNum = ((double) entradaBa.getDsyNum()) / cm8.d0(entradaBa.getDsyDen());
        double d9 = 1.0d / dD0;
        double d10 = 1.0d / dsyNum;
        double w = ((double) mundoPw.getW()) * d9;
        double h = ((double) mundoPw.getH()) * d10;
        double d11 = w * 0.5d;
        double d12 = h * 0.5d;
        double d13 = 1.0d / w;
        double d14 = 1.0d / h;
        double d15 = d13 * 2.0d;
        double d16 = d14 * 2.0d;
        Camera camera = camera(cameraDaCompPw, entradaBa);
        camera.setTx(camera.getTx() * w);
        camera.setTy(camera.getTy() * w);
        camera.setTz(camera.getTz() * w);
        camera.setFoco(camera.getFoco() * w);
        double rotacao = ((double) valoresBa.getRotacao()) * 1.52587890625E-5d;
        double anguloTorcao = ((double) valoresBa.getAnguloTorcao()) * 1.52587890625E-5d;
        double grade = (((double) valoresBa.getGrade()) + 1.0d) * 2.0d;
        double tamanho = ((double) valoresBa.getTamanho()) * 1.52587890625E-5d * 0.01d * grade;
        double scatter = (((((double) valoresBa.getScatter()) * 1.52587890625E-5d) * w) / 320.0d) * 3.0517578125E-5d;
        int h2 = mundoPw.getH() * mundoPw.getW();
        int[] iArr = new int[h2];
        for (int i9 = 0; i9 < h2; i9++) {
            iArr[i9] = Z_LONGE;
        }
        double instabilidade = ((double) valoresBa.getInstabilidade()) * 1.52587890625E-5d * 1.52587890625E-5d;
        boolean z = scatter == 0.0d;
        int torcao = valoresBa.getTorcao() - 1;
        int eixo = valoresBa.getEixo();
        int i10 = entradaBa.getAlta() ? 2 : 1;
        int iA = (int) mm7.a(grade, dD0, 0.5d, 32768.0d);
        double d17 = 0.5d;
        int iA2 = (int) mm7.a(grade, dsyNum, 0.5d, 32768.0d);
        double[] dArr2 = new double[3258];
        int i11 = 360;
        int i12 = 0;
        while (i12 < 362) {
            int i13 = iA;
            double dA = mm7.a(i11, anguloTorcao, 0.002777777777777778d, rotacao);
            switch (eixo) {
                case 1:
                    dA = 0.0d;
                    d7 = 0.0d;
                    d8 = dA;
                    break;
                case 2:
                    iArr = iArr;
                    i12 = i12;
                    camera = camera;
                    dA = dA;
                    d7 = 0.0d;
                    i10 = i10;
                    d8 = 0.0d;
                    break;
                case 3:
                    iArr = iArr;
                    i12 = i12;
                    camera = camera;
                    d7 = dA;
                    dA = 0.0d;
                    i10 = i10;
                    d8 = 0.0d;
                    break;
                case 4:
                    d7 = 0.0d;
                    d8 = dA;
                    break;
                case 5:
                    d7 = dA;
                    dA = 0.0d;
                    d8 = d7;
                    break;
                case 6:
                    iArr = iArr;
                    i12 = i12;
                    camera = camera;
                    dA = dA;
                    d7 = dA;
                    i10 = i10;
                    d8 = 0.0d;
                    break;
                case 7:
                    dA = dA;
                    d7 = dA;
                    d8 = d7;
                    break;
                case 8:
                    d7 = 15.0d * dA;
                    dA = 0.0d;
                    d8 = dA;
                    break;
                case 9:
                    d7 = 15.0d * dA;
                    d8 = dA;
                    break;
                default:
                    iArr = iArr;
                    i12 = i12;
                    camera = camera;
                    d8 = 0.0d;
                    dA = 0.0d;
                    d7 = 0.0d;
                    break;
            }
            System.arraycopy(rotacao(d8, dA, d7), 0, dArr2, i12 * 9, 9);
            i11--;
            i12++;
            i10 = i10;
            camera = camera;
            iA = i13;
            iArr = iArr;
        }
        int[] iArr2 = iArr;
        Camera camera2 = camera;
        int i14 = iA;
        int i15 = 1;
        int i16 = i10;
        switch (torcao) {
            case 0:
            case 2:
                dSqrt = d13 * 360.0d;
                d = h;
                break;
            case 1:
            case 3:
                dSqrt = d14 * 360.0d;
                d = h;
                break;
            case 4:
                dSqrt = 360.0d / Math.sqrt((d11 * d11) + (d12 * d12));
                d = h;
                break;
            case 5:
                dSqrt = K_RANDOM;
                d = h;
                break;
            case 6:
            case 7:
            case 8:
                dSqrt = K_COR;
                d = h;
                break;
            case 9:
                dSqrt = K_BRILHO;
                d = h;
                break;
            case 10:
                dSqrt = d16 * 360.0d;
                d = d15 * 360.0d;
                break;
            case 11:
                dSqrt = d14 * 360.0d;
                d = d13 * 360.0d;
                break;
            case 12:
                dSqrt = d14 * 360.0d;
                d = d15 * 360.0d;
                break;
            default:
                d = h;
                dSqrt = 0.0d;
                break;
        }
        int i17 = i16;
        int i18 = iA2;
        double[] dArr3 = dArr2;
        Desenho desenho2 = new Desenho(w, h, (d10 + d9) * 0.71d, d9, d10, dD0, dsyNum);
        double d18 = w;
        double d19 = dD0;
        double d20 = grade * 0.5d;
        int i19 = 1;
        while (true) {
            int i20 = entradaBa.getAlta() ? i19 != i15 ? 3 : 2 : i15;
            int i21 = 1024;
            int i22 = i19;
            int i23 = 3;
            double d21 = d20;
            while (d21 < h) {
                int i24 = (int) (d21 * dsyNum * 65536.0d);
                double d22 = d20;
                while (d22 < d18) {
                    int i25 = i24;
                    int iArea = AmostragemDoAe.INSTANCE.area(mundoPw, (int) (d22 * d19 * 65536.0d), i25, i14, i18);
                    int i26 = i14;
                    int i27 = i18;
                    int iLcg = lcg(i21);
                    int iLcg2 = lcg(iLcg);
                    int iLcg3 = lcg(iLcg2);
                    int i28 = i15;
                    int iLcg4 = lcg(iLcg3);
                    double[] dArr4 = dArr3;
                    int iLcg5 = lcg(iLcg4);
                    int i29 = i17;
                    int iLcg6 = lcg(iLcg5);
                    double d23 = d18;
                    int iLcg7 = lcg(iLcg6);
                    int iLcg8 = lcg(iLcg7);
                    if (z) {
                        d2 = 0.0d;
                        dR15 = 0.0d;
                        dR16 = 0.0d;
                    } else {
                        int iLcg9 = lcg(iLcg8);
                        int iLcg10 = lcg(iLcg9);
                        int iLcg11 = lcg(iLcg10);
                        int iLcg12 = lcg(iLcg11);
                        int iLcg13 = lcg(iLcg12);
                        int iLcg14 = lcg(iLcg13);
                        dR16 = ((double) r15(iLcg9)) - ((double) r15(iLcg10));
                        double dR17 = ((double) r15(iLcg13)) - ((double) r15(iLcg14));
                        dR15 = ((double) r15(iLcg11)) - ((double) r15(iLcg12));
                        d2 = dR17;
                        iLcg8 = iLcg14;
                    }
                    if ((iArea & 255) == 255) {
                        i2 = iLcg8;
                        double d24 = d2;
                        double dR18 = (((double) r15(iLcg)) - ((double) r15(iLcg2))) * scatter;
                        double dR19 = (((double) r15(iLcg3)) - ((double) r15(iLcg4))) * scatter;
                        double dR110 = (((double) r15(iLcg5)) - ((double) r15(iLcg6))) * scatter;
                        char c = 4;
                        if (z) {
                            i3 = 6;
                            i4 = 5;
                        } else {
                            i3 = 6;
                            i4 = 5;
                            double[] dArrRotacao = rotacao(dR16 * instabilidade, dR15 * instabilidade, d24 * instabilidade);
                            double d25 = (dArrRotacao[6] * dR110) + (dArrRotacao[0] * dR18) + (dArrRotacao[i23] * dR19);
                            double d26 = (dArrRotacao[7] * dR110) + (dArrRotacao[i28] * dR18) + (dArrRotacao[4] * dR19);
                            dR110 = (dArrRotacao[8] * dR110) + (dArrRotacao[2] * dR18) + (dArrRotacao[5] * dR19);
                            dR18 = d25;
                            dR19 = d26;
                        }
                        double d27 = d22 - d11;
                        double d28 = dR18 + d27;
                        double d29 = d21 - d12;
                        double d30 = dR19 + d29;
                        switch (torcao) {
                            case 0:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                dAbs = d22 * dSqrt;
                                i7 = i28;
                                break;
                            case 1:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                dAbs = d21 * dSqrt;
                                i7 = i28;
                                break;
                            case 2:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                dAbs = Math.abs(d27 * dSqrt);
                                i7 = i28;
                                break;
                            case 3:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                dAbs = Math.abs(d29 * dSqrt);
                                i7 = i28;
                                break;
                            case 4:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                dAbs = Math.sqrt((d27 * d27) + (d29 * d29)) * dSqrt;
                                i7 = i28;
                                break;
                            case 5:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                dAbs = ((double) ((r15(iLcg7) - r15(iLcg8)) & 32767)) * dSqrt;
                                i7 = i28;
                                break;
                            case 6:
                                i5 = iArea >>> 8;
                                i6 = i5 & 255;
                                dAbs = ((double) i6) * dSqrt;
                                dArr = dArr4;
                                i7 = i28;
                                break;
                            case 7:
                                i5 = iArea >>> 16;
                                i6 = i5 & 255;
                                dAbs = ((double) i6) * dSqrt;
                                dArr = dArr4;
                                i7 = i28;
                                break;
                            case 8:
                                dArr4 = dArr4;
                                i3 = i3;
                                c = 4;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                i6 = iArea >>> 24;
                                dAbs = ((double) i6) * dSqrt;
                                dArr = dArr4;
                                i7 = i28;
                                break;
                            case 9:
                                dArr4 = dArr4;
                                i3 = i3;
                                c = 4;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i22 = i22;
                                d17 = d17;
                                i6 = ((iArea >>> 24) & 255) + ((iArea >>> 16) & 255) + ((iArea >>> 8) & 255);
                                dAbs = ((double) i6) * dSqrt;
                                dArr = dArr4;
                                i7 = i28;
                                break;
                            case 10:
                                d17 = d17;
                                dAbs = (Math.abs(d29 * dSqrt) + Math.abs(d27 * d)) * d17;
                                i7 = i28;
                                dArr = dArr4;
                                i20 = i20;
                                break;
                            case 11:
                                d17 = d17;
                                dAbs = Math.abs((d27 * d) + (d29 * dSqrt));
                                i7 = i28;
                                dArr = dArr4;
                                i20 = i20;
                                break;
                            case 12:
                                i29 = i29;
                                d21 = d21;
                                d17 = d17;
                                i3 = i3;
                                i23 = i23;
                                dArr = dArr4;
                                dAbs = bu.y(d21, dSqrt, Math.abs(d27 * d), d17);
                                i22 = i22;
                                i7 = i28;
                                break;
                            default:
                                dArr = dArr4;
                                i3 = i3;
                                i23 = i23;
                                i29 = i29;
                                d21 = d21;
                                i20 = i20;
                                i22 = i22;
                                d17 = d17;
                                dAbs = 0.0d;
                                i7 = 0;
                                break;
                        }
                        if (i7 == 0) {
                            dAbs = 0.0d;
                        } else if (dAbs <= 360.0d) {
                            if (dAbs < 0.0d && dAbs != ((int) dAbs)) {
                                i8 = i28;
                            }
                            int i30 = ((int) dAbs) - i8;
                            d3 = d21;
                            double d31 = dAbs - ((double) i30);
                            int i31 = i30 * 9;
                            double dRender$t = (render$t(dArr, i31, d31, i3) * dR110) + (render$t(dArr, i31, d31, 0) * d28) + (render$t(dArr, i31, d31, i23) * d30);
                            double dRender$t2 = (render$t(dArr, i31, d31, 7) * dR110) + (render$t(dArr, i31, d31, i28) * d28) + (render$t(dArr, i31, d31, 4) * d30);
                            double dRender$t3 = (render$t(dArr, i31, d31, 8) * dR110) + (render$t(dArr, i31, d31, 2) * d28) + (render$t(dArr, i31, d31, i4) * d30);
                            double[] dArr5 = new double[i23];
                            dArr5[0] = dRender$t;
                            dArr5[1] = dRender$t2;
                            dArr5[2] = dRender$t3;
                            dE = wr9.e(camera2.getM()[8], dArr5[2], (camera2.getM()[2] * dArr5[0]) + (camera2.getM()[5] * dArr5[1]), camera2.getTz());
                            dE2 = wr9.e(camera2.getM()[i3], dArr5[2], (camera2.getM()[0] * dArr5[0]) + (camera2.getM()[i23] * dArr5[1]), camera2.getTx());
                            dE3 = wr9.e(camera2.getM()[7], dArr5[2], (camera2.getM()[1] * dArr5[0]) + (camera2.getM()[4] * dArr5[1]), camera2.getTy());
                            if (0.0d < dE) {
                                double foco = camera2.getFoco() / dE;
                                d4 = (dE2 * foco) + d11;
                                double d32 = (dE3 * foco) + d12;
                                d5 = foco * tamanho;
                                if (0.0d >= d5) {
                                    desenho = desenho2;
                                    i = 1;
                                } else {
                                    if (256.0d < d5) {
                                        d6 = 256.0d;
                                    } else {
                                        d6 = d5;
                                    }
                                    if (0.0d <= d6 + d4 || 0.0d > d6 + d32 || d4 - d6 > d23 || d32 - d6 > h) {
                                        desenho = desenho2;
                                        i = 1;
                                    } else {
                                        i = 1;
                                        if (i20 == 1) {
                                            desenho = desenho2;
                                            desenho.rascunho(d6, d4, d32, dE, iArea, iArr2, mundoPw2);
                                        } else if (i20 == 2) {
                                            desenho = desenho2;
                                            desenho.miolo(d6, d4, d32, dE, iArea, iArr2, mundoPw2);
                                        } else if (i20 != i23) {
                                            desenho = desenho2;
                                        } else {
                                            desenho = desenho2;
                                            desenho.borda(d6, d4, d32, dE, iArea, iArr2, mundoPw2);
                                        }
                                    }
                                }
                            } else {
                                desenho = desenho2;
                                i = 1;
                            }
                        } else {
                            dAbs = 360.0d;
                        }
                        i8 = 0;
                        int i32 = ((int) dAbs) - i8;
                        d3 = d21;
                        double d33 = dAbs - ((double) i32);
                        int i33 = i32 * 9;
                        double dRender$t4 = (render$t(dArr, i33, d33, i3) * dR110) + (render$t(dArr, i33, d33, 0) * d28) + (render$t(dArr, i33, d33, i23) * d30);
                        double dRender$t5 = (render$t(dArr, i33, d33, 7) * dR110) + (render$t(dArr, i33, d33, i28) * d28) + (render$t(dArr, i33, d33, 4) * d30);
                        double dRender$t6 = (render$t(dArr, i33, d33, 8) * dR110) + (render$t(dArr, i33, d33, 2) * d28) + (render$t(dArr, i33, d33, i4) * d30);
                        double[] dArr6 = new double[i23];
                        dArr6[0] = dRender$t4;
                        dArr6[1] = dRender$t5;
                        dArr6[2] = dRender$t6;
                        dE = wr9.e(camera2.getM()[8], dArr6[2], (camera2.getM()[2] * dArr6[0]) + (camera2.getM()[5] * dArr6[1]), camera2.getTz());
                        dE2 = wr9.e(camera2.getM()[i3], dArr6[2], (camera2.getM()[0] * dArr6[0]) + (camera2.getM()[i23] * dArr6[1]), camera2.getTx());
                        dE3 = wr9.e(camera2.getM()[7], dArr6[2], (camera2.getM()[1] * dArr6[0]) + (camera2.getM()[4] * dArr6[1]), camera2.getTy());
                        if (0.0d < dE) {
                            double foco2 = camera2.getFoco() / dE;
                            d4 = (dE2 * foco2) + d11;
                            double d34 = (dE3 * foco2) + d12;
                            d5 = foco2 * tamanho;
                            if (0.0d >= d5) {
                                desenho = desenho2;
                                i = 1;
                            } else {
                                if (256.0d < d5) {
                                    d6 = 256.0d;
                                } else {
                                    d6 = d5;
                                }
                                if (0.0d <= d6 + d4) {
                                    desenho = desenho2;
                                    i = 1;
                                } else {
                                    desenho = desenho2;
                                    i = 1;
                                }
                            }
                        } else {
                            desenho = desenho2;
                            i = 1;
                        }
                    } else {
                        dArr = dArr4;
                        i = i28;
                        i2 = iLcg8;
                        i23 = i23;
                        i29 = i29;
                        d3 = d21;
                        desenho = desenho2;
                        i20 = i20;
                        i22 = i22;
                        d17 = d17;
                    }
                    d22 += grade;
                    i17 = i29;
                    i23 = i23;
                    i15 = i;
                    dArr3 = dArr;
                    d17 = d17;
                    i14 = i26;
                    i18 = i27;
                    i24 = i25;
                    d19 = d19;
                    desenho2 = desenho;
                    i21 = i2;
                    d21 = d3;
                    i22 = i22;
                    i20 = i20;
                    d18 = d23;
                }
                dArr3 = dArr3;
                d21 += grade;
                i17 = i17;
                i22 = i22;
                i20 = i20;
                d18 = d18;
            }
            int i34 = i17;
            int i35 = i15;
            double d35 = d18;
            double d36 = d19;
            int i36 = i22;
            Desenho desenho3 = desenho2;
            int i37 = i14;
            int i38 = i18;
            double d37 = d17;
            double[] dArr7 = dArr3;
            if (i36 == i34) {
                return;
            }
            i19 = i36 + 1;
            i17 = i34;
            i15 = i35;
            dArr3 = dArr7;
            d17 = d37;
            i14 = i37;
            i18 = i38;
            d18 = d35;
            d19 = d36;
            desenho2 = desenho3;
        }
    }
}
