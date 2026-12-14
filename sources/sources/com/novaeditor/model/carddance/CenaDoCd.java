package com.novaeditor.model.carddance;

import com.novaeditor.model.ccballaction.TrigDoUcrt;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.o39;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CenaDoCd {
    public static final int $stable = 0;
    private static final double GRAU = 0.017453292519944444d;
    private static final double UM_FIXO = 1.52587890625E-5d;
    private static final float UM_FIXO_F = 1.5258789E-5f;
    public static final CenaDoCd INSTANCE = new CenaDoCd();
    private static final int[] CODIGO_ORDEM = {0, 6, 9, 18, 24, 33, 36};
    private static final int[] CODIGO_CAMERA = {0, 36, 24, 33, 9, 18, 6};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Grupo {
        public static final int $stable = MundoPw.$stable;
        private final MundoPw camada;
        private final int fonte;
        private final float mult;
        private final float offset;

        public Grupo(int i, MundoPw mundoPw, float f, float f2) {
            this.fonte = i;
            this.camada = mundoPw;
            this.mult = f;
            this.offset = f2;
        }

        public final MundoPw getCamada() {
            return this.camada;
        }

        public final int getFonte() {
            return this.fonte;
        }

        public final float getMult() {
            return this.mult;
        }

        public final float getOffset() {
            return this.offset;
        }
    }

    private CenaDoCd() {
    }

    private static final void montar$vert(o39 o39Var, double[] dArr, double[] dArr2, int i, double d, double d2) {
        int i2 = (o39Var.f + i) * 4;
        dArr[i2] = (dArr2[2] * 0.0d) + (dArr2[1] * d2) + (dArr2[0] * d) + dArr2[3];
        dArr[i2 + 1] = (dArr2[6] * 0.0d) + (dArr2[5] * d2) + (dArr2[4] * d) + dArr2[7];
        dArr[i2 + 2] = (dArr2[10] * 0.0d) + (dArr2[9] * d2) + (dArr2[8] * d) + dArr2[11];
        dArr[i2 + 3] = (dArr2[14] * 0.0d) + (dArr2[13] * d2) + (dArr2[12] * d) + dArr2[15];
    }

    private final int preMult(int i, int i2) {
        int i3 = i * i2;
        return ((i3 + (i3 >>> 8)) + Token.FINALLY) >>> 8;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    public final float amostra(Grupo grupo, float f, float f2) {
        int iU;
        int i;
        int iPreMult;
        float fMin;
        int iMin;
        float f3;
        float f4;
        grupo.getClass();
        MundoPw camada = grupo.getCamada();
        if (grupo.getFonte() == -1 || camada == null) {
            return grupo.getOffset();
        }
        int w = camada.getW();
        int h = camada.getH();
        int rb = camada.getRb();
        int i2 = (int) (w * f);
        int i3 = (int) ((1.0f - f2) * h);
        int fonte = grupo.getFonte();
        int i4 = (i2 * 4) + (i3 * rb);
        boolean z = true;
        int iPreMult2 = 0;
        if (fonte == 5) {
            if (i2 == w - 1) {
                i4 -= 4;
            }
            iU = camada.u(i4 + 4);
        } else if (fonte == 6) {
            if (i3 == 0) {
                i4 += rb;
            }
            iU = camada.u(i4 - rb);
        } else if (fonte == 7) {
            if (i2 == w - 1) {
                i4 -= 4;
            }
            iU = camada.u(i4 + 4);
        } else if (fonte != 8) {
            iU = 0;
            z = false;
        } else {
            if (i3 == 0) {
                i4 += rb;
            }
            iU = camada.u(i4 - rb);
        }
        if (z) {
            int i5 = iU & 255;
            int iPreMult3 = preMult((iU >>> 8) & 255, i5);
            iPreMult = preMult((iU >>> 16) & 255, i5);
            iPreMult2 = preMult((iU >>> 24) & 255, i5);
            i = iPreMult3;
        } else {
            i = 0;
            iPreMult = 0;
        }
        int iU2 = camada.u(i4);
        int i6 = iU2 & 255;
        int iPreMult4 = preMult((iU2 >>> 8) & 255, i6);
        int iPreMult5 = preMult((iU2 >>> 16) & 255, i6);
        int iPreMult6 = preMult(iU2 >>> 24, i6);
        switch (fonte) {
            case 0:
                fMin = (Math.min((iPreMult5 + iPreMult6) + iPreMult4, 762) - 381) / 381.0f;
                break;
            case 1:
                iMin = Math.min(iPreMult4, 254);
                f3 = iMin - 127;
                fMin = f3 / 127.0f;
                break;
            case 2:
                iMin = Math.min(iPreMult5, 254);
                f3 = iMin - 127;
                fMin = f3 / 127.0f;
                break;
            case 3:
                iMin = Math.min(iPreMult6, 254);
                f3 = iMin - 127;
                fMin = f3 / 127.0f;
                break;
            case 4:
                if (i6 == 255) {
                    i6 = 254;
                }
                f3 = i6 - 127;
                fMin = f3 / 127.0f;
                break;
            case 5:
            case 6:
                f4 = (float) (((double) (((((iPreMult2 - iPreMult6) - iPreMult5) - iPreMult4) + iPreMult) + i)) / 765.0d);
                fMin = f4 * 50.0f;
                break;
            case 7:
            case 8:
                f4 = (i - iPreMult4) / 255;
                fMin = f4 * 50.0f;
                break;
            default:
                fMin = 0.0f;
                break;
        }
        return grupo.getOffset() + (grupo.getMult() * fMin);
    }

    public final double[] camera(EntradaCd entradaCd, ValoresCd valoresCd) {
        int i;
        entradaCd.getClass();
        valoresCd.getClass();
        double[] dArrIdentidade = MatrizDoCd.INSTANCE.identidade();
        int i2 = valoresCd.getBruto()[49];
        int i3 = 0;
        boolean zCamera = true;
        if (i2 == 1) {
            cameraPosicao(entradaCd, valoresCd, dArrIdentidade);
        } else if (i2 != 2) {
            zCamera = i2 != 3 ? false : CameraCompDoCd.INSTANCE.camera(entradaCd, dArrIdentidade);
        } else {
            zCamera = CantosDoCd.INSTANCE.camera(entradaCd, valoresCd, dArrIdentidade);
        }
        double dsyN = ((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD());
        double dsxN = (((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD())) / (((double) entradaCd.getParN()) / ((double) entradaCd.getParD()));
        while (true) {
            if (i3 >= 4) {
                break;
            }
            dArrIdentidade[i3] = dArrIdentidade[i3] * dsxN;
            i3++;
        }
        for (i = 4; i < 8; i++) {
            dArrIdentidade[i] = dArrIdentidade[i] * dsyN;
        }
        if (zCamera) {
            return dArrIdentidade;
        }
        return null;
    }

    public final void cameraPosicao(EntradaCd entradaCd, ValoresCd valoresCd, double[] dArr) {
        int i;
        int i2;
        double d;
        double d2;
        double[] dArr2;
        entradaCd.getClass();
        valoresCd.getClass();
        dArr.getClass();
        int[] bruto = valoresCd.getBruto();
        double d3 = ((double) bruto[51]) * UM_FIXO;
        double d4 = ((double) bruto[52]) * UM_FIXO;
        double d5 = ((double) bruto[53]) * UM_FIXO;
        double[] dArrPontoCentrado = pontoCentrado(entradaCd, ((double) bruto[54]) * UM_FIXO, ((double) valoresCd.getBrutoY()[54]) * UM_FIXO);
        double d6 = ((double) bruto[55]) * UM_FIXO;
        double d7 = ((double) bruto[56]) * UM_FIXO;
        int i3 = bruto[57];
        int i4 = i3 < 7 ? i3 : i3 - 6;
        double largura = ((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD());
        double d8 = d6 * largura;
        if (i3 > 6) {
            double d9 = -d8;
            i = 7;
            i2 = i3;
            dArr2 = dArr;
            d2 = largura;
            d = d8;
            MatrizDoCd.INSTANCE.transladar(dArr2, -dArrPontoCentrado[0], -dArrPontoCentrado[1], d9);
        } else {
            i = 7;
            i2 = i3;
            d = d8;
            d2 = largura;
            dArr2 = dArr;
        }
        int[] iArr = CODIGO_CAMERA;
        int i5 = (i4 < 0 || i4 >= iArr.length) ? 0 : iArr[i4];
        int iRotateLeft = 1;
        int i6 = 0;
        while (i6 <= 4) {
            int i7 = (3 << i6) & i5;
            if (i7 == 0) {
                if (d3 != 0.0d) {
                    double d10 = d3 * GRAU;
                    MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
                    TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
                    matrizDoCd.antes(dArr2, matrizDoCd.rotX(trigDoUcrt.cos(d10), trigDoUcrt.sin(d10)));
                }
            } else if (i7 == iRotateLeft) {
                if (d4 != 0.0d) {
                    double d11 = d4 * GRAU;
                    MatrizDoCd matrizDoCd2 = MatrizDoCd.INSTANCE;
                    TrigDoUcrt trigDoUcrt2 = TrigDoUcrt.INSTANCE;
                    matrizDoCd2.antes(dArr2, matrizDoCd2.rotY(trigDoUcrt2.cos(d11), trigDoUcrt2.sin(d11)));
                }
            } else if (d5 != 0.0d) {
                double d12 = d5 * GRAU;
                MatrizDoCd matrizDoCd3 = MatrizDoCd.INSTANCE;
                TrigDoUcrt trigDoUcrt3 = TrigDoUcrt.INSTANCE;
                matrizDoCd3.antes(dArr2, matrizDoCd3.rotZ(trigDoUcrt3.cos(d12), trigDoUcrt3.sin(d12)));
            }
            i6 += 2;
            iRotateLeft = Integer.rotateLeft(iRotateLeft, 2);
            i = 7;
        }
        if (i2 < i) {
            MatrizDoCd.INSTANCE.transladar(dArr2, -dArrPontoCentrado[0], -dArrPontoCentrado[1], -d);
        }
        perspectiva(dArr2, ((-d2) * d7) / 35.0d);
    }

    public final CenaCd montar(EntradaCd entradaCd, ValoresCd valoresCd, MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3, MaterialCd materialCd, MaterialCd materialCd2) {
        entradaCd.getClass();
        valoresCd.getClass();
        materialCd.getClass();
        int[] bruto = valoresCd.getBruto();
        float largura = (entradaCd.getLargura() * entradaCd.getParN()) / entradaCd.getParD();
        float altura = entradaCd.getAltura();
        boolean z = true;
        int i = bruto[1];
        char c = 3;
        int i2 = bruto[3];
        int i3 = 2;
        int i4 = bruto[2];
        char c2 = 7;
        int i5 = bruto[7];
        int i6 = bruto[8];
        Grupo[] grupoArr = new Grupo[8];
        int i7 = 0;
        for (int i8 = 8; i7 < i8; i8 = 8) {
            IdxCd idxCd = IdxCd.INSTANCE;
            int i9 = bruto[idxCd.fonte(i7)];
            boolean z2 = z;
            int i10 = i9 - 2;
            char c3 = c;
            w08 w08Var = i10 < 9 ? new w08(Integer.valueOf(i10), mundoPw2) : new w08(Integer.valueOf(i9 - 11), mundoPw3);
            int[] iArr = bruto;
            grupoArr[i7] = new Grupo(((Number) w08Var.f).intValue(), (MundoPw) w08Var.i, iArr[idxCd.mult(i7)] * UM_FIXO_F, iArr[idxCd.offset(i7)] * UM_FIXO_F);
            i7++;
            z = z2;
            bruto = iArr;
            c = c3;
            c2 = c2;
            i3 = 2;
        }
        boolean z3 = z;
        char c4 = c;
        if (i == i3) {
            i2 = i4;
        }
        int i11 = i2 * i4;
        int[] iArr2 = CODIGO_ORDEM;
        if (i5 >= 0 && i5 < iArr2.length) {
            i5 = iArr2[i5];
        }
        int i12 = i5;
        if (i6 >= 0 && i6 < iArr2.length) {
            i6 = iArr2[i6];
        }
        int i13 = i6;
        double[] dArrCamera = camera(entradaCd, valoresCd);
        if (dArrCamera == null) {
            return null;
        }
        double[] dArrCopyOf = Arrays.copyOf(dArrCamera, dArrCamera.length);
        MatrizDoCd.INSTANCE.inverter(dArrCopyOf);
        int i14 = i11 * 4;
        int[] iArr3 = new int[i14];
        for (int i15 = 0; i15 < i14; i15++) {
            iArr3[i15] = i15;
        }
        double[] dArr = new double[i11 * 16];
        double[] dArr2 = new double[i11 * 8];
        ArrayList arrayList = new ArrayList(i11);
        float f = 1.0f / i2;
        float f2 = 0.5f;
        float f3 = f * 0.5f;
        float f4 = 1.0f / i4;
        float f5 = f4 * 0.5f;
        o39 o39Var = new o39();
        int i16 = 0;
        int i17 = 0;
        while (true) {
            float f6 = f2;
            if (i16 >= i4) {
                o39 o39Var2 = o39Var;
                return new CenaCd(arrayList, iArr3, Arrays.copyOf(dArr, o39Var2.f * 4), Arrays.copyOf(dArr2, o39Var2.f * 2), dArrCamera, ((((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD())) * ((double) entradaCd.getLargura()) * 0.5d) + ((double) entradaCd.getOrigemX()), ((((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD())) * ((double) entradaCd.getAltura()) * 0.5d) + ((double) entradaCd.getOrigemY()));
            }
            float f7 = i16 * f4;
            float f8 = f;
            float f9 = f7 + f4;
            float f10 = largura;
            float f11 = (f7 - f6) * altura;
            float f12 = altura;
            float f13 = (f4 * altura) + f11;
            double[] dArr3 = dArrCamera;
            float f14 = (f5 * f12) + f11;
            float f15 = f8 * f10;
            float f16 = f3 * f10;
            double[] dArr4 = dArrCopyOf;
            int i18 = 0;
            int i19 = 0;
            while (i18 < i2) {
                double[] dArr5 = dArr;
                float f17 = i18 * f8;
                int i20 = i18;
                float f18 = f17 + f8;
                int i21 = i2;
                float f19 = (f17 - f6) * f10;
                int i22 = i4;
                float f20 = f19 + f15;
                float f21 = f4;
                float f22 = f19 + f16;
                MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
                double[] dArrIdentidade = matrizDoCd.identidade();
                Grupo[] grupoArr2 = grupoArr;
                int i23 = i16;
                matrizDoCd.transladar(dArrIdentidade, -f22, -f14, 0.0d);
                boolean zTransformar = transformar(entradaCd, i13, i12, (float) (((double) (f22 / f10)) + 0.5d), (float) (((double) (f14 / f12)) + 0.5d), grupoArr2, dArrIdentidade);
                matrizDoCd.transladar(dArrIdentidade, f22, f14, 0.0d);
                if (zTransformar) {
                    matrizDoCd.transladar(dArrIdentidade, 0.0d, 0.0d, ((double) (i17 - i19)) * 1.0E-9d);
                }
                double d = f19;
                double d2 = f20;
                double d3 = f11;
                double d4 = f13;
                montar$vert(o39Var, dArr5, dArrIdentidade, 0, d, d3);
                montar$vert(o39Var, dArr5, dArrIdentidade, 1, d2, d3);
                montar$vert(o39Var, dArr5, dArrIdentidade, 2, d2, d4);
                montar$vert(o39Var, dArr5, dArrIdentidade, 3, d, d4);
                o39 o39Var3 = o39Var;
                PolyCd polyCd = new PolyCd();
                polyCd.setPrim(o39Var3.f);
                polyCd.setCont(4);
                plano(polyCd, iArr3, dArr5);
                double[] plano = polyCd.getPlano();
                MaterialCd materialCd3 = (plano[c4] * dArr4[14]) + ((dArr4[10] * plano[2]) + ((plano[0] * dArr4[2]) + (plano[z3 ? 1 : 0] * dArr4[6]))) <= 0.0d ? materialCd2 : materialCd;
                if (materialCd3 != null) {
                    polyCd.setMaterial(materialCd3);
                    int i24 = o39Var3.f * 2;
                    double d5 = f17;
                    dArr2[i24] = d5;
                    double d6 = f7;
                    dArr2[i24 + 1] = d6;
                    double d7 = f18;
                    dArr2[i24 + 2] = d7;
                    dArr2[i24 + 3] = d6;
                    dArr2[i24 + 4] = d7;
                    double d8 = f9;
                    dArr2[i24 + 5] = d8;
                    dArr2[i24 + 6] = d5;
                    dArr2[i24 + 7] = d8;
                    arrayList.add(polyCd);
                    o39Var3.f += 4;
                }
                i19 += 2;
                i18 = i20 + 1;
                dArr = dArr5;
                o39Var = o39Var3;
                f11 = f11;
                f13 = f13;
                grupoArr = grupoArr2;
                i2 = i21;
                i4 = i22;
                f4 = f21;
                i16 = i23;
            }
            i17--;
            i16++;
            f2 = f6;
            f = f8;
            grupoArr = grupoArr;
            largura = f10;
            altura = f12;
            dArrCamera = dArr3;
            dArrCopyOf = dArr4;
            i2 = i2;
            i4 = i4;
        }
    }

    public final void perspectiva(double[] dArr, double d) {
        dArr.getClass();
        MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
        double[] dArrIdentidade = matrizDoCd.identidade();
        dArrIdentidade[11] = 1.0d;
        dArrIdentidade[14] = 1.0d / d;
        dArrIdentidade[15] = 0.0d;
        matrizDoCd.antes(dArr, dArrIdentidade);
    }

    public final void plano(PolyCd polyCd, int[] iArr, double[] dArr) {
        polyCd.getClass();
        iArr.getClass();
        dArr.getClass();
        double[] plano = polyCd.getPlano();
        int prim = polyCd.getPrim();
        int i = iArr[prim] * 4;
        int i2 = iArr[prim + 1] * 4;
        int i3 = iArr[prim + 2] * 4;
        double d = dArr[i2];
        double d2 = d - dArr[i];
        double d3 = dArr[i2 + 1];
        int i4 = i + 1;
        double d4 = d3 - dArr[i4];
        double d5 = dArr[i2 + 2];
        int i5 = i + 2;
        double d6 = d5 - dArr[i5];
        double d7 = dArr[i3 + 1] - d3;
        double d8 = dArr[i3] - d;
        double d9 = dArr[i3 + 2] - d5;
        plano[3] = 0.0d;
        double d10 = (d4 * d9) - (d6 * d7);
        double d11 = (d7 * d2) - (d4 * d8);
        plano[0] = d10;
        double d12 = (d6 * d8) - (d2 * d9);
        plano[2] = d11;
        plano[1] = d12;
        if (1.0E-5d <= (0.0d * 0.0d) + (d11 * d11) + (d10 * d10) + (d12 * d12)) {
            plano[3] = -((0.0d * dArr[i + 3]) + (d11 * dArr[i5]) + (d10 * dArr[i]) + (d12 * dArr[i4]));
            polyCd.setS46(0);
            return;
        }
        int prim2 = polyCd.getPrim();
        int cont = polyCd.getCont() + prim2;
        int i6 = iArr[cont - 1] * 4;
        int i7 = iArr[cont - 2] * 4;
        double d13 = dArr[i6] - dArr[i7];
        double d14 = dArr[i6 + 1] - dArr[i7 + 1];
        double d15 = dArr[i6 + 2] - dArr[i7 + 2];
        double d16 = -1.0d;
        while (prim2 < cont) {
            int i8 = iArr[prim2] * 4;
            double d17 = dArr[i8] - dArr[i6];
            double d18 = dArr[i8 + 1] - dArr[i6 + 1];
            double d19 = dArr[i8 + 2] - dArr[i6 + 2];
            double d20 = (d14 * d19) - (d15 * d18);
            double d21 = (d15 * d17) - (d13 * d19);
            double d22 = (d13 * d18) - (d14 * d17);
            double d23 = (d22 * d22) + (d20 * d20) + (d21 * d21);
            if (d16 < d23) {
                plano[0] = d20;
                plano[1] = d21;
                plano[2] = d22;
                plano[3] = 0.0d;
                polyCd.setS46((prim2 - polyCd.getPrim()) - 2);
                d16 = d23;
            }
            prim2++;
            i6 = i8;
            d13 = d17;
            d14 = d18;
            d15 = d19;
        }
        int i9 = iArr[polyCd.getPrim()] * 4;
        plano[3] = -((dArr[i9 + 3] * plano[3]) + (dArr[i9 + 2] * plano[2]) + (dArr[i9] * plano[0]) + (dArr[i9 + 1] * plano[1]));
        if (polyCd.getS46() < 0) {
            polyCd.setS46(polyCd.getCont() + polyCd.getS46());
        }
    }

    public final double[] pontoCentrado(EntradaCd entradaCd, double d, double d2) {
        entradaCd.getClass();
        double origemX = d - ((double) entradaCd.getOrigemX());
        double origemY = d2 - ((double) entradaCd.getOrigemY());
        return new double[]{(((double) entradaCd.getParN()) / ((double) entradaCd.getParD())) * ((origemX / (((double) entradaCd.getDsxN()) / ((double) entradaCd.getDsxD()))) - (((double) entradaCd.getLargura()) * 0.5d)), -((origemY / (((double) entradaCd.getDsyN()) / ((double) entradaCd.getDsyD()))) - (((double) entradaCd.getAltura()) * 0.5d))};
    }

    public final boolean transformar(EntradaCd entradaCd, int i, int i2, float f, float f2, Grupo[] grupoArr, double[] dArr) {
        int i3;
        int i4;
        int i5;
        float f3;
        int i6;
        float f4;
        entradaCd.getClass();
        grupoArr.getClass();
        dArr.getClass();
        float largura = (float) ((((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD())) / 5.0d);
        char c = 0;
        boolean z = false;
        int i7 = 4;
        int iRotateRight = 16;
        while (i7 >= 0) {
            int i8 = 3;
            int i9 = (3 << i7) & i;
            if (i9 == 0) {
                float fAmostra = amostra(grupoArr[c], f, f2) * largura;
                float fAmostra2 = amostra(grupoArr[1], f, f2) * largura;
                i5 = i7;
                i4 = 2;
                i3 = iRotateRight;
                MatrizDoCd.INSTANCE.transladar(dArr, fAmostra, fAmostra2, amostra(grupoArr[2], f, f2) * largura);
                if (fAmostra != 0.0f) {
                    z = true;
                }
                if (fAmostra2 == 0.0f) {
                    f3 = largura;
                } else {
                    f3 = largura;
                    z = true;
                }
            } else {
                i3 = iRotateRight;
                i4 = 2;
                i5 = i7;
                if (i9 == i3) {
                    int i10 = 4;
                    int iRotateRight2 = 16;
                    while (i10 >= 0) {
                        int i11 = (i8 << i10) & i2;
                        if (i11 == 0) {
                            i6 = i10;
                            double dAmostra = amostra(grupoArr[i8], f, f2);
                            if (dAmostra == 0.0d) {
                                f4 = largura;
                            } else {
                                double d = dAmostra * GRAU;
                                MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
                                TrigDoUcrt trigDoUcrt = TrigDoUcrt.INSTANCE;
                                f4 = largura;
                                matrizDoCd.antes(dArr, matrizDoCd.rotX(trigDoUcrt.cos(d), trigDoUcrt.sin(d)));
                            }
                        } else {
                            i6 = i10;
                            f4 = largura;
                            if (i11 == iRotateRight2) {
                                double dAmostra2 = amostra(grupoArr[4], f, f2);
                                if (dAmostra2 != 0.0d) {
                                    double d2 = dAmostra2 * GRAU;
                                    MatrizDoCd matrizDoCd2 = MatrizDoCd.INSTANCE;
                                    TrigDoUcrt trigDoUcrt2 = TrigDoUcrt.INSTANCE;
                                    matrizDoCd2.antes(dArr, matrizDoCd2.rotY(trigDoUcrt2.cos(d2), trigDoUcrt2.sin(d2)));
                                }
                            } else {
                                float fAmostra3 = amostra(grupoArr[5], f, f2);
                                double d3 = fAmostra3;
                                if (d3 != 0.0d) {
                                    double d4 = d3 * GRAU;
                                    MatrizDoCd matrizDoCd3 = MatrizDoCd.INSTANCE;
                                    TrigDoUcrt trigDoUcrt3 = TrigDoUcrt.INSTANCE;
                                    matrizDoCd3.antes(dArr, matrizDoCd3.rotZ(trigDoUcrt3.cos(d4), trigDoUcrt3.sin(d4)));
                                }
                                if (fAmostra3 != 0.0f) {
                                    z = true;
                                }
                            }
                        }
                        iRotateRight2 = Integer.rotateRight(iRotateRight2, 2);
                        i10 = i6 - 2;
                        largura = f4;
                        i8 = 3;
                    }
                    f3 = largura;
                } else {
                    f3 = largura;
                    float fAmostra4 = amostra(grupoArr[6], f, f2);
                    float fAmostra5 = amostra(grupoArr[7], f, f2);
                    double d5 = fAmostra4;
                    double d6 = fAmostra5;
                    for (int i12 = 0; i12 < 4; i12++) {
                        dArr[i12] = dArr[i12] * d5;
                    }
                    for (int i13 = 4; i13 < 8; i13++) {
                        dArr[i13] = dArr[i13] * d6;
                    }
                    if (fAmostra4 > 1.0f) {
                        z = true;
                    }
                    if (fAmostra5 > 1.0f) {
                        z = true;
                    }
                    if (-1.0f > fAmostra4) {
                        z = true;
                    }
                    if (-1.0f > fAmostra5) {
                        z = true;
                    }
                }
            }
            i7 = i5 - 2;
            iRotateRight = Integer.rotateRight(i3, i4);
            largura = f3;
            c = 0;
        }
        return z;
    }
}
