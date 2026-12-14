package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.vl7;
import defpackage.w08;
import defpackage.wr9;
import defpackage.ys4;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AmbienteHdr {
    public static final int $stable = 0;
    public static final int LARGURA_EMBUTIDO = 1024;
    public static final int LARGURA_MAXIMA = 2048;
    private static final float PIf = 3.1415927f;
    public static final String PREFIXO_EMBUTIDO = "embutido:";
    private static final float TAU = 6.2831855f;
    public static final AmbienteHdr INSTANCE = new AmbienteHdr();
    private static final List<w08> EMBUTIDOS = bi1.O(new w08("estudio", "Estúdio"), new w08("ceu", "Céu aberto"), new w08("por-do-sol", "Pôr do sol"));

    private AmbienteHdr() {
    }

    private final float angulo(float f, float f2, float f3, float f4, float f5) {
        float fGraus = graus(f4);
        double dGraus = graus(f5);
        float fCos = (float) Math.cos(dGraus);
        double d = fGraus;
        float fSin = ((float) Math.sin(d)) * fCos;
        return (float) Math.acos(dm8.G((f3 * fCos * ((float) Math.cos(d))) + (f2 * (-((float) Math.sin(dGraus)))) + (f * fSin), -1.0f, 1.0f));
    }

    private final float caixaDeLuz(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float fAtan2 = (((float) Math.atan2(f, f3)) * 180.0f) / PIf;
        float fAsin = (((float) Math.asin(dm8.G(-f2, -1.0f, 1.0f))) * 180.0f) / PIf;
        float f8 = fAtan2 - f4;
        while (f8 > 180.0f) {
            f8 -= 360.0f;
        }
        while (f8 < -180.0f) {
            f8 += 360.0f;
        }
        return (1.0f - suave(f7 - 2.0f, f7 + 2.0f, Math.abs(fAsin - f5))) * (1.0f - suave(f6 - 2.0f, f6 + 2.0f, Math.abs(f8)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ceuAberto(float f, float f2, float f3, float[] fArr) {
        float f4 = -f2;
        float fAngulo = angulo(f, f2, f3, 35.0f, 40.0f);
        float f5 = -fAngulo;
        float fExp = (((float) Math.exp(f5 / 0.35f)) * 0.6f) + (((float) Math.exp(f5 / 0.08f)) * 3.0f);
        float f6 = fAngulo < graus(0.55f) ? 8000.0f : 0.0f;
        if (f4 < 0.0f) {
            float fSuave = 1.0f - suave(0.0f, 0.08f, -f4);
            fArr[0] = bu.z(fSuave, 0.88f, 0.5f, 0.12f);
            fArr[1] = bu.z(fSuave, 0.91999996f, 0.5f, 0.13f);
            fArr[2] = bu.z(fSuave, 1.0f, 0.5f, 0.1f);
            return;
        }
        float fPow = (float) Math.pow(f4, 0.45d);
        fArr[0] = ((-0.88f) * fPow) + 1.1f + fExp + f6;
        fArr[1] = (0.95f * f6) + (fExp * 0.95f) + ((-0.73f) * fPow) + 1.15f;
        fArr[2] = (f6 * 0.85f) + (fExp * 0.85f) + (fPow * (-0.35000002f)) + 1.25f;
    }

    private final float comprimento(float f, float f2, float f3) {
        return (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
    }

    public static /* synthetic */ PanoramaHdr embutido$default(AmbienteHdr ambienteHdr, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 1024;
        }
        return ambienteHdr.embutido(str, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void estudio(float f, float f2, float f3, float[] fArr) {
        float f4 = -f2;
        float fB = f4 < 0.0f ? iv2.B(f4, 1.0f, 0.04f, 0.02f) : 0.08f - (f4 * 0.04f);
        float f5 = fB * 1.05f;
        float fCaixaDeLuz = caixaDeLuz(f, f2, f3, -40.0f, 28.0f, 18.0f, 12.0f) * 12.0f;
        float f6 = (fCaixaDeLuz * 1.0f) + fB;
        float f7 = fB + (0.97f * fCaixaDeLuz);
        float f8 = f5 + (fCaixaDeLuz * 0.92f);
        float fCaixaDeLuz2 = caixaDeLuz(f, f2, f3, 55.0f, 15.0f, 12.0f, 18.0f) * 4.0f;
        float f9 = (0.92f * fCaixaDeLuz2) + f6;
        float f10 = f7 + (0.96f * fCaixaDeLuz2);
        float f11 = (fCaixaDeLuz2 * 1.0f) + f8;
        float fCaixaDeLuz3 = caixaDeLuz(f, f2, f3, 170.0f, 20.0f, 10.0f, 25.0f) * 8.0f;
        float fCaixaDeLuz4 = caixaDeLuz(f, f2, f3, 0.0f, 75.0f, 30.0f, 10.0f) * 2.5f;
        fArr[0] = f9 + fCaixaDeLuz3 + fCaixaDeLuz4;
        fArr[1] = f10 + fCaixaDeLuz3 + fCaixaDeLuz4;
        fArr[2] = f11 + fCaixaDeLuz3 + fCaixaDeLuz4;
    }

    private final float graus(float f) {
        return (f * PIf) / 180.0f;
    }

    public static /* synthetic */ PanoramaHdr irradiancia$default(AmbienteHdr ambienteHdr, PanoramaHdr panoramaHdr, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 32;
        }
        return ambienteHdr.irradiancia(panoramaHdr, i);
    }

    private final NivelHalf paraNivel(PanoramaHdr panoramaHdr) {
        short[] sArr = new short[panoramaHdr.getAltura() * panoramaHdr.getLargura() * 4];
        short sParaHalf = paraHalf(1.0f);
        int altura = panoramaHdr.getAltura() * panoramaHdr.getLargura();
        for (int i = 0; i < altura; i++) {
            int i2 = i * 4;
            int i3 = i * 3;
            sArr[i2] = paraHalf(panoramaHdr.getRgb()[i3]);
            sArr[i2 + 1] = paraHalf(panoramaHdr.getRgb()[i3 + 1]);
            sArr[i2 + 2] = paraHalf(panoramaHdr.getRgb()[i3 + 2]);
            sArr[i2 + 3] = sParaHalf;
        }
        return new NivelHalf(panoramaHdr.getLargura(), panoramaHdr.getAltura(), sArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void porDoSol(float f, float f2, float f3, float[] fArr) {
        float f4 = -f2;
        float fAngulo = angulo(f, f2, f3, -25.0f, 3.0f);
        float f5 = fAngulo < graus(0.6f) ? 5000.0f : 0.0f;
        float f6 = -fAngulo;
        float fExp = ((float) Math.exp(f6 / 0.12f)) * 6.0f;
        float fExp2 = ((float) Math.exp(f6 / 0.5f)) * 1.5f;
        if (f4 < 0.0f) {
            float fSuave = 1.0f - suave(0.0f, 0.1f, -f4);
            fArr[0] = (0.4f * fSuave) + 0.03f;
            fArr[1] = (0.2f * fSuave) + 0.025f;
            fArr[2] = (fSuave * 0.12f) + 0.03f;
            return;
        }
        float f7 = f5;
        float fPow = (float) Math.pow(f4, 0.5d);
        float fSuave2 = suave(0.0f, 0.5f, fPow);
        float fSuave3 = suave(0.4f, 1.0f, fPow);
        float f8 = ((-0.70000005f) * fSuave2) + 1.2f;
        float f9 = ((-0.25000003f) * fSuave2) + 0.6f;
        float f10 = (fSuave2 * 0.15f) + 0.35f;
        float fA = vl7.A(0.08f, f8, fSuave3, f8);
        float fA2 = vl7.A(0.12f, f9, fSuave3, f9);
        float fA3 = vl7.A(0.3f, f10, fSuave3, f10);
        fArr[0] = fA + fExp + fExp2 + f7;
        fArr[1] = (f7 * 0.6f) + (0.55f * fExp2) + (0.5f * fExp) + fA2;
        fArr[2] = (f7 * 0.3f) + (fExp2 * 0.35f) + (fExp * 0.25f) + fA3;
    }

    public static /* synthetic */ AmbientePronto preparar$default(AmbienteHdr ambienteHdr, PanoramaHdr panoramaHdr, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = LARGURA_MAXIMA;
        }
        return ambienteHdr.preparar(panoramaHdr, i);
    }

    private final PanoramaHdr reamostrarCaixa(PanoramaHdr panoramaHdr, int i) {
        int iMaiorPotenciaDeDois = maiorPotenciaDeDois(panoramaHdr.getLargura());
        if (iMaiorPotenciaDeDois < i) {
            iMaiorPotenciaDeDois = i;
        }
        PanoramaHdr panoramaHdrReamostrar = reamostrar(panoramaHdr, iMaiorPotenciaDeDois);
        while (panoramaHdrReamostrar.getLargura() > i) {
            panoramaHdrReamostrar = (PanoramaHdr) ((ArrayList) mips(panoramaHdrReamostrar)).get(1);
        }
        return panoramaHdrReamostrar;
    }

    private final float suave(float f, float f2, float f3) {
        float fG = dm8.G((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return mm7.b(fG, 2.0f, 3.0f, fG * fG);
    }

    public final float deHalf(short s) {
        int i = 65535 & s;
        float f = (Short.MIN_VALUE & s) != 0 ? -1.0f : 1.0f;
        int i2 = (i >>> 10) & 31;
        int i3 = s & 1023;
        if (i2 == 0) {
            return Math.scalb(1.0f, -14) * ((f * i3) / 1024.0f);
        }
        if (i2 != 31) {
            return Math.scalb(1.0f, i2 - 15) * ((i3 / 1024.0f) + 1.0f) * f;
        }
        if (i3 == 0) {
            return f * Float.POSITIVE_INFINITY;
        }
        return Float.NaN;
    }

    public final void direcao(float f, float f2, float[] fArr) {
        fArr.getClass();
        double d = (0.5f - f2) * PIf;
        float fCos = (float) Math.cos(d);
        double d2 = (f - 0.5f) * 6.2831855f;
        fArr[0] = ((float) Math.sin(d2)) * fCos;
        fArr[1] = -((float) Math.sin(d));
        fArr[2] = fCos * ((float) Math.cos(d2));
    }

    public final PanoramaHdr embutido(String str, int i) {
        ys4 ambienteHdr$embutido$funcao$1;
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -1448342917) {
            if (!str.equals("estudio")) {
                return null;
            }
            ambienteHdr$embutido$funcao$1 = new AmbienteHdr$embutido$funcao$1(this);
        } else if (iHashCode != 98387) {
            if (iHashCode != 1768097288 || !str.equals("por-do-sol")) {
                return null;
            }
            ambienteHdr$embutido$funcao$1 = new AmbienteHdr$embutido$funcao$3(this);
        } else {
            if (!str.equals("ceu")) {
                return null;
            }
            ambienteHdr$embutido$funcao$1 = new AmbienteHdr$embutido$funcao$2(this);
        }
        int i2 = i / 2;
        float[] fArr = new float[i * i2 * 3];
        float[] fArr2 = new float[3];
        float[] fArr3 = new float[3];
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i4 = 0; i4 < i; i4++) {
                direcao((i4 + 0.5f) / i, (i3 + 0.5f) / i2, fArr2);
                ambienteHdr$embutido$funcao$1.invoke(Float.valueOf(fArr2[0]), Float.valueOf(fArr2[1]), Float.valueOf(fArr2[2]), fArr3);
                int i5 = ((i3 * i) + i4) * 3;
                fArr[i5] = fArr3[0];
                fArr[i5 + 1] = fArr3[1];
                fArr[i5 + 2] = fArr3[2];
            }
        }
        return new PanoramaHdr(i, i2, fArr);
    }

    public final List<w08> getEMBUTIDOS() {
        return EMBUTIDOS;
    }

    public final PanoramaHdr irradiancia(PanoramaHdr panoramaHdr, int i) {
        panoramaHdr.getClass();
        PanoramaHdr panoramaHdrReamostrarCaixa = reamostrarCaixa(panoramaHdr, 64);
        int largura = panoramaHdrReamostrarCaixa.getLargura();
        int altura = panoramaHdrReamostrarCaixa.getAltura();
        int i2 = largura * altura;
        float[] fArr = new float[i2 * 3];
        float[] fArr2 = new float[i2];
        int i3 = 3;
        float[] fArr3 = new float[3];
        float f = largura;
        float f2 = 6.2831855f / f;
        float f3 = altura;
        float f4 = PIf / f3;
        int i4 = 0;
        while (i4 < altura) {
            float f5 = (i4 + 0.5f) / f3;
            int i5 = i3;
            float f6 = (0.5f - f5) * PIf;
            PanoramaHdr panoramaHdr2 = panoramaHdrReamostrarCaixa;
            int i6 = 0;
            while (i6 < largura) {
                int i7 = largura;
                direcao((i6 + 0.5f) / f, f5, fArr3);
                int i8 = (i4 * i7) + i6;
                int i9 = i8 * 3;
                fArr[i9] = fArr3[0];
                fArr[i9 + 1] = fArr3[1];
                fArr[i9 + 2] = fArr3[2];
                fArr2[i8] = ((((float) Math.cos(f6)) * f2) * f4) / PIf;
                i6++;
                largura = i7;
            }
            i4++;
            panoramaHdrReamostrarCaixa = panoramaHdr2;
            i3 = i5;
        }
        PanoramaHdr panoramaHdr3 = panoramaHdrReamostrarCaixa;
        int i10 = i / 2;
        float[] fArr4 = new float[i * i10 * 3];
        float[] fArr5 = new float[i3];
        for (int i11 = 0; i11 < i10; i11++) {
            for (int i12 = 0; i12 < i; i12++) {
                direcao((i12 + 0.5f) / i, (i11 + 0.5f) / i10, fArr5);
                float f7 = 0.0f;
                float f8 = 0.0f;
                float f9 = 0.0f;
                for (int i13 = 0; i13 < i2; i13++) {
                    int i14 = i13 * 3;
                    int i15 = i14 + 1;
                    int i16 = i14 + 2;
                    float f10 = (fArr5[2] * fArr[i16]) + (fArr5[1] * fArr[i15]) + (fArr5[0] * fArr[i14]);
                    if (f10 > 0.0f) {
                        float f11 = f10 * fArr2[i13];
                        f7 = (panoramaHdr3.getRgb()[i14] * f11) + f7;
                        f8 = (panoramaHdr3.getRgb()[i15] * f11) + f8;
                        f9 = (panoramaHdr3.getRgb()[i16] * f11) + f9;
                    }
                }
                int iE = d9b.e(i11, i, i12, 3);
                fArr4[iE] = f7;
                fArr4[iE + 1] = f8;
                fArr4[iE + 2] = f9;
            }
        }
        return new PanoramaHdr(i, i10, fArr4);
    }

    public final int maiorPotenciaDeDois(int i) {
        int i2 = 1;
        while (true) {
            int i3 = i2 * 2;
            if (i3 > i) {
                return i2;
            }
            i2 = i3;
        }
    }

    public final float media(PanoramaHdr panoramaHdr) {
        panoramaHdr.getClass();
        return (float) ka0.R(panoramaHdr.getRgb());
    }

    public final List<PanoramaHdr> mips(PanoramaHdr panoramaHdr) {
        panoramaHdr.getClass();
        ArrayList arrayListR = bi1.r(panoramaHdr);
        PanoramaHdr panoramaHdr2 = panoramaHdr;
        while (panoramaHdr2.getLargura() > 2 && panoramaHdr2.getAltura() > 1) {
            int largura = panoramaHdr2.getLargura() / 2;
            int altura = panoramaHdr2.getAltura() / 2;
            float[] fArr = new float[largura * altura * 3];
            for (int i = 0; i < altura; i++) {
                for (int i2 = 0; i2 < largura; i2++) {
                    for (int i3 = 0; i3 < 3; i3++) {
                        int i4 = i * 2;
                        int i5 = i2 * 2;
                        float f = panoramaHdr2.getRgb()[wr9.j(panoramaHdr2.getLargura() * i4, i5, 3, i3)] + panoramaHdr2.getRgb()[(((panoramaHdr2.getLargura() * i4) + i5 + 1) * 3) + i3];
                        int i6 = i4 + 1;
                        fArr[(((i * largura) + i2) * 3) + i3] = (f + panoramaHdr2.getRgb()[(((panoramaHdr2.getLargura() * i6) + i5) * 3) + i3] + panoramaHdr2.getRgb()[(((panoramaHdr2.getLargura() * i6) + i5 + 1) * 3) + i3]) * 0.25f;
                    }
                }
            }
            panoramaHdr2 = new PanoramaHdr(largura, altura, fArr);
            arrayListR.add(panoramaHdr2);
        }
        return arrayListR;
    }

    public final short paraHalf(float f) {
        if (Float.isNaN(f) || f <= 0.0f) {
            return (short) 0;
        }
        if (f >= 65504.0f) {
            return (short) 31743;
        }
        int iFloatToIntBits = Float.floatToIntBits(f);
        int i = ((iFloatToIntBits >>> 23) & 255) - 112;
        int i2 = iFloatToIntBits & 8388607;
        if (i > 0) {
            int i3 = (i << 10) | (i2 >>> 13);
            if (((i2 >>> 12) & 1) == 1) {
                i3++;
            }
            return (short) Math.min(i3, 31743);
        }
        if (i < -10) {
            return (short) 0;
        }
        int i4 = i2 | 8388608;
        int i5 = i4 >>> (14 - i);
        if (((i4 >>> (13 - i)) & 1) == 1) {
            i5++;
        }
        return (short) i5;
    }

    public final AmbientePronto preparar(PanoramaHdr panoramaHdr, int i) {
        panoramaHdr.getClass();
        int iMin = Math.min(maiorPotenciaDeDois(panoramaHdr.getLargura()), i);
        if (iMin < 64) {
            iMin = 64;
        }
        PanoramaHdr panoramaHdrReamostrar = reamostrar(panoramaHdr, iMin);
        List<PanoramaHdr> listMips = mips(panoramaHdrReamostrar);
        ArrayList arrayList = new ArrayList(bi1.y(listMips, 10));
        ArrayList arrayList2 = (ArrayList) listMips;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList.add(INSTANCE.paraNivel((PanoramaHdr) obj));
        }
        return new AmbientePronto(arrayList, paraNivel(irradiancia(panoramaHdrReamostrar, 32)));
    }

    public final PanoramaHdr reamostrar(PanoramaHdr panoramaHdr, int i) {
        panoramaHdr.getClass();
        int iMax = Math.max(1, i / 2);
        if (panoramaHdr.getLargura() == i && panoramaHdr.getAltura() == iMax) {
            return panoramaHdr;
        }
        float[] fArr = new float[i * iMax * 3];
        for (int i2 = 0; i2 < iMax; i2++) {
            float fG = dm8.G((((i2 + 0.5f) / iMax) * panoramaHdr.getAltura()) - 0.5f, 0.0f, panoramaHdr.getAltura() - 1);
            int iFloor = (int) Math.floor(fG);
            int iMin = Math.min(iFloor + 1, panoramaHdr.getAltura() - 1);
            float f = fG - iFloor;
            for (int i3 = 0; i3 < i; i3++) {
                float largura = (((i3 + 0.5f) / i) * panoramaHdr.getLargura()) - 0.5f;
                float fFloor = (float) Math.floor(largura);
                float f2 = largura - fFloor;
                int largura2 = (panoramaHdr.getLargura() + (((int) fFloor) % panoramaHdr.getLargura())) % panoramaHdr.getLargura();
                int largura3 = (largura2 + 1) % panoramaHdr.getLargura();
                for (int i4 = 0; i4 < 3; i4++) {
                    float f3 = 1.0f - f2;
                    fArr[(((i2 * i) + i3) * 3) + i4] = (((panoramaHdr.getRgb()[(((panoramaHdr.getLargura() * iMin) + largura3) * 3) + i4] * f2) + (panoramaHdr.getRgb()[(((panoramaHdr.getLargura() * iMin) + largura2) * 3) + i4] * f3)) * f) + ((1.0f - f) * ((panoramaHdr.getRgb()[(((panoramaHdr.getLargura() * iFloor) + largura3) * 3) + i4] * f2) + (panoramaHdr.getRgb()[(((panoramaHdr.getLargura() * iFloor) + largura2) * 3) + i4] * f3)));
                }
            }
        }
        return new PanoramaHdr(i, iMax, fArr);
    }

    public final void uv(float f, float f2, float f3, float[] fArr) {
        fArr.getClass();
        float fAtan2 = (float) Math.atan2(f, f3);
        float fAsin = (float) Math.asin(dm8.G(-f2, -1.0f, 1.0f));
        float f4 = (fAtan2 / 6.2831855f) + 0.5f;
        fArr[0] = f4 - ((float) Math.floor(f4));
        fArr[1] = 0.5f - (fAsin / PIf);
    }
}
