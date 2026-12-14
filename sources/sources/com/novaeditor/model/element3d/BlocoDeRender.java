package com.novaeditor.model.element3d;

import defpackage.bu;
import defpackage.vl7;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDeRender {
    public static final int $stable = 0;
    public static final BlocoDeRender INSTANCE = new BlocoDeRender();
    public static final int TAMANHO = 580;
    private static final float UM_SOBRE_2_2 = 0.45454544f;

    private BlocoDeRender() {
    }

    private final void matrizDoAmbiente(ByteBuffer byteBuffer, float f, float f2, float f3, float f4) {
        float f5 = (f + f) * f;
        float f6 = (f2 + f2) * f2;
        float f7 = (f3 + f3) * f3;
        float f8 = f2 * f;
        float f9 = f3 * f4;
        float f10 = f3 * f;
        float f11 = f2 * f4;
        float f12 = f3 * f2;
        float f13 = f * f4;
        float f14 = f8 - f9;
        float f15 = f12 - f13;
        float f16 = f10 - f11;
        float[] fArr = {1.0f - (f6 + f7), f14 + f14, f10 + f10 + f11 + f11, 0.0f, f9 + f9 + f8 + f8, 1.0f - (f7 + f5), f15 + f15, 0.0f, f16 + f16, f12 + f12 + f13 + f13, 1.0f - (f6 + f5), 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        for (int i = 0; i < 16; i++) {
            byteBuffer.putFloat((i * 4) + CamposDeRender.COMPRESSAO_DO_ESPECULAR, fArr[i]);
        }
    }

    private final float minss(float f, float f2) {
        return f < f2 ? f : f2;
    }

    private static final void montar$cor(ByteBuffer byteBuffer, float f, ByteBuffer byteBuffer2, int i, int i2) {
        BlocoDeRender blocoDeRender = INSTANCE;
        byteBuffer.putFloat(i, blocoDeRender.pow(byteBuffer2.getFloat(i2), f));
        byteBuffer.putFloat(i + 4, blocoDeRender.pow(byteBuffer2.getFloat(i2 + 4), f));
        byteBuffer.putFloat(i + 8, blocoDeRender.pow(byteBuffer2.getFloat(i2 + 8), f));
        byteBuffer.putFloat(i + 12, byteBuffer2.getFloat(i2 + 12));
    }

    private static final int montar$u8(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    private final float pow(float f, float f2) {
        return (float) Math.pow(f, f2);
    }

    private final float semSinal(int i) {
        return ((long) i) & 4294967295L;
    }

    public final byte[] montar(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferWrap.order(byteOrder);
        ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr2).order(byteOrder);
        ByteBuffer byteBufferOrder3 = ByteBuffer.allocate(TAMANHO).order(byteOrder);
        float f = byteBufferOrder.getFloat(CamposDeRender.GAMMA_DA_SAIDA);
        montar$cor(byteBufferOrder3, f, byteBufferOrder, 0, CamposDeRender.FOG_COR);
        float fD = bu.d(byteBufferOrder, CamposDeRender.FOG_COMECO, byteBufferOrder3, 16, 752) - byteBufferOrder.getFloat(CamposDeRender.FOG_COMECO);
        byteBufferOrder3.putFloat(20, Math.abs(fD) >= 0.1f ? 1.0f / fD : 10.0f);
        byteBufferOrder3.putFloat(24, byteBufferOrder.getInt(CamposDeRender.FOG_FALLOFF));
        byteBufferOrder3.putInt(32, bArr[932] & 255);
        byteBufferOrder3.putInt(36, bArr[933] & 255);
        byteBufferOrder3.putFloat(40, byteBufferOrder.getFloat(CamposDeRender.SOMBRA_PENUMBRA));
        byteBufferOrder3.putFloat(44, semSinal(byteBufferOrder.getInt(CamposDeRender.SOMBRA_AMOSTRAS)));
        byteBufferOrder3.putFloat(48, byteBufferOrder.getFloat(CamposDeRender.SOMBRA_RADIUS) * byteBufferOrder.getFloat(CamposDeRender.SOMBRA_DIFFUSION));
        byteBufferOrder3.putFloat(56, bu.d(byteBufferOrder, 1012, byteBufferOrder3, 52, CamposDeRender.SOMBRA_REFLEXO));
        byteBufferOrder3.putFloat(64, bu.d(byteBufferOrder, CamposDeRender.SOMBRA_GAMMA, byteBufferOrder3, 60, CamposDeRender.SOMBRA_VIES));
        byteBufferOrder3.putInt(68, bArr[976] & 255);
        float fSemSinal = 1.0f / semSinal(byteBufferOrder.getInt(936));
        byteBufferOrder3.putFloat(72, fSemSinal);
        byteBufferOrder3.putFloat(76, fSemSinal);
        byteBufferOrder3.putFloat(80, byteBufferOrder.getFloat(CamposDeRender.SOMBRA_BLUR_DEPTH_BIAS));
        byteBufferOrder3.putInt(96, bArr[1116] & 255);
        byteBufferOrder3.putFloat(100, byteBufferOrder.getFloat(CamposDeRender.SSS_INTENSIDADE) * byteBufferOrder.getFloat(CamposDeRender.MIXER_SSS));
        byteBufferOrder3.putFloat(Token.ASSIGN_MOD, byteBufferOrder.getInt(CamposDeRender.SSS_AMOSTRAS));
        byteBufferOrder3.putFloat(108, byteBufferOrder.getFloat(CamposDeRender.SSS_DIFFUSION) * 100.0f);
        byteBufferOrder3.putFloat(Token.IF, bu.d(byteBufferOrder, CamposDeRender.SSS_TINT, byteBufferOrder3, Token.DOT, CamposDeRender.SSS_JITTER));
        for (int i = 0; i < 4; i++) {
            int i2 = i * 4;
            byteBufferOrder3.putFloat(i2 + 120, byteBufferOrder.getFloat(i2 + 1140));
        }
        byteBufferOrder3.putInt(Token.SETELEM_OP, 0.0f < byteBufferOrder.getFloat(CamposDeRender.AO_AMOUNT) ? 1 : 0);
        byteBufferOrder3.putFloat(Token.XMLEND, bu.d(byteBufferOrder, 852, byteBufferOrder3, Token.COLONCOLON, CamposDeRender.AO_LUZ));
        byteBufferOrder3.putFloat(156, byteBufferOrder.getFloat(CamposDeRender.AO_FOG));
        byteBufferOrder3.putFloat(160, byteBufferOrder.getInt(CamposDeRender.AO_MODO_DA_COR));
        byteBufferOrder3.putFloat(164, byteBufferOrder.getFloat(832));
        montar$cor(byteBufferOrder3, f, byteBufferOrder, CameraDoElement.DESFOQUE, CamposDeRender.AO_COR);
        byteBufferOrder3.putFloat(196, bu.d(byteBufferOrder, 1160, byteBufferOrder3, 192, CamposDeRender.MATTE_LUZ));
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = i3 * 4;
            byteBufferOrder3.putFloat(i4 + 208, byteBufferOrder.getFloat(i4 + 1164));
        }
        byteBufferOrder3.putFloat(228, bu.d(byteBufferOrder, CamposDeRender.MIXER_AMBIENTE, byteBufferOrder3, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, CamposDeRender.MIXER_DIFUSO));
        byteBufferOrder3.putFloat(MundoDoElement.MATRIZ, bu.d(byteBufferOrder, CamposDeRender.MIXER_ESPECULAR, byteBufferOrder3, MundoDoElement.ESCALA, CamposDeRender.MIXER_REFLEXO));
        byteBufferOrder3.putFloat(244, bu.d(byteBufferOrder, 1240, byteBufferOrder3, 240, CamposDeRender.MIXER_EMISSIVO));
        byteBufferOrder3.putFloat(252, bu.d(byteBufferOrder, CamposDeRender.MIXER_SSS, byteBufferOrder3, 248, CamposDeRender.MIXER_SOMBRAS));
        byteBufferOrder3.putFloat(260, 1.0f / (bu.d(byteBufferOrder, CamposDeRender.PROFUNDIDADE_COMECO, byteBufferOrder3, 256, CamposDeRender.PROFUNDIDADE_FIM) - byteBufferOrder.getFloat(CamposDeRender.PROFUNDIDADE_COMECO)));
        byteBufferOrder3.putFloat(264, (bArr[692] & 255) != 0 ? 1.0f : 100000.0f);
        for (int i5 = 0; i5 < 32; i5++) {
            int i6 = (i5 * 4) + CamposDeRender.DOF_MATRIZ_DA_VISTA;
            byteBufferOrder3.putFloat(i6, byteBufferOrder.getFloat(i6));
        }
        byteBufferOrder3.putFloat(400, byteBufferOrder.getFloat(256));
        byteBufferOrder3.putFloat(404, byteBufferOrder.getInt(CamposDeRender.MODO_DE_SAIDA) == 18 ? 1.0f : 0.0f);
        byteBufferOrder3.putFloat(CamposDeRender.QUATERNIO_DO_AMBIENTE, byteBufferOrder.getFloat(CamposDeRender.COMPRESSAO_DO_ESPECULAR));
        float fPow = byteBufferOrder2.getFloat(48);
        if (fPow >= 0.75f) {
            fPow = vl7.A(fPow, 0.75f, 10.0f, fPow);
        }
        float f2 = 2.0f;
        if (fPow > 0.0f) {
            fPow = pow(2.0f, fPow + fPow);
        }
        float fA = byteBufferOrder2.getFloat(52);
        if (fA >= 0.75f) {
            fA = vl7.A(fA, 0.75f, 10.0f, fA);
        }
        float fPow2 = fA > 0.0f ? pow(2.0f, fA + fA) : fA + 1.0f;
        float f3 = byteBufferOrder2.getFloat(56);
        float f4 = f3 > 0.0f ? f3 : 0.0f;
        float f5 = f4 + f4 + 1.0f;
        if (f3 >= 0.0f) {
            f3 = 0.0f;
        }
        float f6 = f5 + f3;
        float f7 = byteBufferOrder2.getFloat(88);
        float f8 = (f7 - 0.5f) * 10.0f;
        float f9 = f7 + f7;
        if (f9 >= 1.0f) {
            f9 = 1.0f;
        }
        float f10 = byteBufferOrder2.getFloat(44) * byteBufferOrder.getFloat(CamposDeRender.GAMMA_DAS_TEXTURAS) * UM_SOBRE_2_2;
        if (f8 <= 0.0f) {
            f8 = 0.0f;
        }
        byteBufferOrder3.putFloat(416, (f9 + f8) * f10);
        byteBufferOrder3.putFloat(420, byteBufferOrder2.getFloat(40));
        byteBufferOrder3.putFloat(CamposDeRender.ESCALA_DO_MUNDO, fPow);
        byteBufferOrder3.putFloat(428, fPow2);
        byteBufferOrder3.putFloat(432, f6);
        byteBufferOrder3.putFloat(436, bArr2[81] != 0 ? 1.0f : 0.0f);
        byteBufferOrder3.putInt(440, 0);
        byteBufferOrder3.putFloat(SaidaDoElement.FUNDO, bu.d(byteBufferOrder2, 68, byteBufferOrder3, 448, 72));
        byteBufferOrder3.putFloat(460, bu.d(byteBufferOrder2, 60, byteBufferOrder3, 456, 64));
        byteBufferOrder3.putFloat(CamposDeRender.GAMMA_DA_SAIDA, bu.d(byteBufferOrder2, 84, byteBufferOrder3, 464, 92));
        byteBufferOrder3.putFloat(SaidaDoElement.COMPRESSAO_DAS_ALTAS, bu.d(byteBufferOrder2, 96, byteBufferOrder3, CamposDeRender.GAMMA_DAS_TEXTURAS, 100));
        matrizDoAmbiente(byteBufferOrder3, byteBufferOrder.getFloat(CamposDeRender.QUATERNIO_DO_AMBIENTE), byteBufferOrder.getFloat(412), byteBufferOrder.getFloat(416), byteBufferOrder.getFloat(420));
        montar$cor(byteBufferOrder3, f, byteBufferOrder, 544, CamposDeRender.AMBIENTE_TINT);
        byteBufferOrder3.putFloat(564, bu.d(byteBufferOrder, CamposDeRender.AMBIENTE_EXPOSICAO, byteBufferOrder3, 560, CamposDeRender.AMBIENTE_GAMMA));
        byteBufferOrder3.putFloat(CamposDoGrupo.MULTI_OBJETO, 1.0f / f);
        byteBufferOrder3.putFloat(572, byteBufferOrder.getFloat(CamposDeRender.LARGURA_DO_WIREFRAME));
        int i7 = 1 << (byteBufferOrder.getInt(CamposDeRender.MULTISAMPLING) - 1);
        if (i7 > 1) {
            float f11 = i7;
            f2 = f11 + f11;
        }
        byteBufferOrder3.putFloat(576, f2);
        byte[] bArrArray = byteBufferOrder3.array();
        bArrArray.getClass();
        return bArrArray;
    }
}
