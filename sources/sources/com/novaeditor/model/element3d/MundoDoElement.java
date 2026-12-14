package com.novaeditor.model.element3d;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MundoDoElement {
    public static final int $stable = 0;
    public static final int AE_CONTAGEM_DE = 20;
    public static final int AE_DESCONECTA_MULTI_OBJETO = 9;
    public static final int AE_GRUPO_FINAL = 16;
    public static final int AE_GRUPO_INICIAL = 12;
    public static final int AE_LIGADO = 8;
    public static final int ANCORA = 204;
    private static final float CENTESIMO = 0.01f;
    public static final int ESCALA = 232;
    public static final int EXCLUI_GRUPO = 300;
    public static final MundoDoElement INSTANCE = new MundoDoElement();
    public static final int MATRIZ = 236;
    public static final int POSICAO = 192;
    private static final float QUASE_CENTESIMO = 0.00999f;
    public static final int QUATERNIO = 216;
    public static final int TAMANHO = 336;

    private MundoDoElement() {
    }

    private final int cvtt(float f) {
        if (Float.isNaN(f) || f >= 2.1474836E9f || f < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    private final int cvtt64(float f) {
        if (Float.isNaN(f) || f >= 9.223372E18f || f < -9.223372E18f) {
            return 0;
        }
        return (int) f;
    }

    private final void direcao(ByteBuffer byteBuffer, int i, float f, float f2) {
        SenoECossenoDaCrt senoECossenoDaCrt = SenoECossenoDaCrt.INSTANCE;
        float[] fArrDe = senoECossenoDaCrt.de(f);
        byteBuffer.putFloat(i, MatrizesDoElement.INSTANCE.cosf(f2) * fArrDe[1]);
        float[] fArrDe2 = senoECossenoDaCrt.de(f2);
        byteBuffer.putFloat(i + 8, fArrDe2[1] * fArrDe[0]);
        byteBuffer.putFloat(i + 4, fArrDe2[0]);
    }

    public static /* synthetic */ byte[] ler$default(MundoDoElement mundoDoElement, ParametrosDoElement parametrosDoElement, float f, float f2, float f3, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        if ((i & 4) != 0) {
            f2 = 1.0f;
        }
        if ((i & 8) != 0) {
            f3 = 1.0f;
        }
        return mundoDoElement.ler(parametrosDoElement, f, f2, f3);
    }

    private static final float ler$duracao(ParametrosDoElement parametrosDoElement, int i) {
        return (100.0f - parametrosDoElement.slider(i)) * QUASE_CENTESIMO;
    }

    public final float[] ancora(byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        float[] fArr = new float[3];
        for (int i = 0; i < 3; i++) {
            fArr[i] = byteBufferOrder.getFloat((i * 4) + ANCORA);
        }
        return fArr;
    }

    public final byte[] ler(ParametrosDoElement parametrosDoElement, float f, float f2, float f3) {
        parametrosDoElement.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(336).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(8, parametrosDoElement.ligado(83) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putInt(12, parametrosDoElement.inteiro(52) - 1);
        byteBufferOrder.putInt(16, parametrosDoElement.inteiro(53) - 1);
        byteBufferOrder.putInt(20, parametrosDoElement.inteiro(84) - 1);
        byteBufferOrder.put(9, parametrosDoElement.ligado(99) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putInt(24, parametrosDoElement.inteiro(1910) - 1);
        byteBufferOrder.putInt(28, parametrosDoElement.inteiro(1911) - 1);
        byteBufferOrder.putInt(32, parametrosDoElement.inteiro(69) - 1);
        byteBufferOrder.putFloat(44, parametrosDoElement.slider(54) * 0.01f);
        byteBufferOrder.putInt(36, parametrosDoElement.inteiro(56) - 1);
        byteBufferOrder.putInt(40, cvtt64(parametrosDoElement.slider(63) + 0.5f));
        byteBufferOrder.putFloat(48, parametrosDoElement.slider(61) * 0.01f);
        byteBufferOrder.putFloat(52, parametrosDoElement.slider(62) * 0.01f);
        float fLer$duracao = ler$duracao(parametrosDoElement, 89);
        float fLer$duracao2 = ler$duracao(parametrosDoElement, 90);
        float fLer$duracao3 = ler$duracao(parametrosDoElement, 91);
        float fLer$duracao4 = ler$duracao(parametrosDoElement, 92);
        float fLer$duracao5 = ler$duracao(parametrosDoElement, 1902);
        float fLer$duracao6 = ler$duracao(parametrosDoElement, 1904);
        float fLer$duracao7 = ler$duracao(parametrosDoElement, 1906);
        float fSlider = parametrosDoElement.slider(94) * 0.01f;
        float fSlider2 = parametrosDoElement.slider(95) * 0.01f;
        float fSlider3 = parametrosDoElement.slider(96) * 0.01f;
        float fSlider4 = parametrosDoElement.slider(97) * 0.01f;
        float fSlider5 = parametrosDoElement.slider(1903) * 0.01f;
        float fSlider6 = parametrosDoElement.slider(1905) * 0.01f;
        float fSlider7 = parametrosDoElement.slider(1907) * 0.01f;
        byteBufferOrder.putFloat(128, fSlider * fLer$duracao);
        byteBufferOrder.putFloat(Token.EMPTY, fSlider2 * fLer$duracao2);
        byteBufferOrder.putFloat(Token.LOOP, fSlider3 * fLer$duracao3);
        byteBufferOrder.putFloat(140, fSlider4 * fLer$duracao4);
        byteBufferOrder.putFloat(160, fSlider5 * fLer$duracao5);
        byteBufferOrder.putFloat(164, fSlider6 * fLer$duracao6);
        byteBufferOrder.putFloat(168, fSlider7 * fLer$duracao7);
        byteBufferOrder.putFloat(Token.SETELEM_OP, 1.0f / (1.0f - fLer$duracao));
        byteBufferOrder.putFloat(Token.COLONCOLON, 1.0f / (1.0f - fLer$duracao2));
        byteBufferOrder.putFloat(Token.XMLEND, 1.0f / (1.0f - fLer$duracao3));
        byteBufferOrder.putFloat(156, 1.0f / (1.0f - fLer$duracao4));
        byteBufferOrder.putFloat(CameraDoElement.DESFOQUE, 1.0f / (1.0f - fLer$duracao5));
        byteBufferOrder.putFloat(180, 1.0f / (1.0f - fLer$duracao6));
        byteBufferOrder.putFloat(CameraDoElement.FOCO, 1.0f / (1.0f - fLer$duracao7));
        int iInteiro = parametrosDoElement.inteiro(64);
        int i = iInteiro - 1;
        byteBufferOrder.putInt(56, parametrosDoElement.inteiro(55) - 1);
        direcao(byteBufferOrder, 60, parametrosDoElement.angulo(59), parametrosDoElement.angulo(60));
        float[] fArrPonto = parametrosDoElement.ponto(73);
        byteBufferOrder.putFloat(72, fArrPonto[0] * f3 * f);
        byteBufferOrder.putFloat(76, fArrPonto[1] * f2);
        byteBufferOrder.putFloat(80, parametrosDoElement.slider(74));
        byteBufferOrder.putInt(84, parametrosDoElement.inteiro(79));
        int iCvtt = cvtt(parametrosDoElement.slider(1908));
        byteBufferOrder.putInt(88, iCvtt);
        if (i > 0) {
            byteBufferOrder.putInt(92, iInteiro - 2);
            float fAngulo = parametrosDoElement.angulo(67);
            float fAngulo2 = parametrosDoElement.angulo(68);
            SenoECossenoDaCrt senoECossenoDaCrt = SenoECossenoDaCrt.INSTANCE;
            float[] fArrDe = senoECossenoDaCrt.de(fAngulo);
            float fCosf = MatrizesDoElement.INSTANCE.cosf(fAngulo2);
            byteBufferOrder.putFloat(96, fArrDe[1] * fCosf);
            byteBufferOrder.putFloat(Token.ASSIGN_MOD, fArrDe[0] * fCosf);
            byteBufferOrder.putFloat(100, senoECossenoDaCrt.de(fAngulo2)[0]);
            float[] fArrPonto2 = parametrosDoElement.ponto(77);
            byteBufferOrder.putFloat(108, fArrPonto2[0] * f3 * f);
            byteBufferOrder.putFloat(Token.DOT, fArrPonto2[1] * f2);
            byteBufferOrder.putFloat(Token.IF, parametrosDoElement.slider(78));
            byteBufferOrder.putInt(120, parametrosDoElement.inteiro(79));
            byteBufferOrder.putInt(Token.BREAK, cvtt(parametrosDoElement.slider(1909)));
        } else {
            byteBufferOrder.putInt(92, byteBufferOrder.getInt(56));
            byteBufferOrder.putInt(96, byteBufferOrder.getInt(60));
            byteBufferOrder.putInt(100, byteBufferOrder.getInt(64));
            byteBufferOrder.putInt(Token.ASSIGN_MOD, byteBufferOrder.getInt(68));
            byteBufferOrder.putInt(108, byteBufferOrder.getInt(72));
            byteBufferOrder.putInt(Token.DOT, byteBufferOrder.getInt(76));
            byteBufferOrder.putInt(Token.IF, byteBufferOrder.getInt(80));
            byteBufferOrder.putInt(120, byteBufferOrder.getInt(84));
            byteBufferOrder.putInt(Token.BREAK, iCvtt);
        }
        float[] fArrPonto3 = parametrosDoElement.ponto(ParametrosDaCamada.WORLD_POSITION);
        byteBufferOrder.putFloat(192, fArrPonto3[0] * f * f3);
        byteBufferOrder.putFloat(196, fArrPonto3[1] * f2);
        byteBufferOrder.putFloat(200, parametrosDoElement.slider(1703));
        float[] fArrPonto4 = parametrosDoElement.ponto(1710);
        byteBufferOrder.putFloat(ANCORA, fArrPonto4[0] * f * f3);
        byteBufferOrder.putFloat(208, fArrPonto4[1] * f2);
        byteBufferOrder.putFloat(212, parametrosDoElement.slider(1711));
        float[] fArrQuaternio = LeitorDoRender.INSTANCE.quaternio(-parametrosDoElement.angulo(1706), -parametrosDoElement.angulo(1707), -parametrosDoElement.angulo(1708));
        for (int i2 = 0; i2 < 4; i2++) {
            byteBufferOrder.putFloat((i2 * 4) + 216, fArrQuaternio[i2]);
        }
        float fSlider8 = parametrosDoElement.slider(1709);
        byteBufferOrder.putFloat(ESCALA, fSlider8);
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] identidade = matrizesDoElement.getIDENTIDADE();
        float[] fArrCopyOf = Arrays.copyOf(identidade, identidade.length);
        fArrCopyOf[0] = fSlider8;
        fArrCopyOf[5] = fSlider8;
        fArrCopyOf[10] = fSlider8;
        float[] fArrMultiplica = matrizesDoElement.multiplica(fArrCopyOf, matrizesDoElement.doQuaternio(fArrQuaternio));
        fArrMultiplica[12] = byteBufferOrder.getFloat(192);
        fArrMultiplica[13] = byteBufferOrder.getFloat(196);
        fArrMultiplica[14] = byteBufferOrder.getFloat(200);
        for (int i3 = 0; i3 < 16; i3++) {
            byteBufferOrder.putFloat((i3 * 4) + MATRIZ, fArrMultiplica[i3]);
        }
        for (int i4 = 0; i4 < 5; i4++) {
            byteBufferOrder.put(i4 + 300, parametrosDoElement.ligado(i4 + 1752) ? (byte) 1 : (byte) 0);
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }

    public final float[] matriz(byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        float[] fArr = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr[i] = byteBufferOrder.getFloat((i * 4) + MATRIZ);
        }
        return fArr;
    }
}
