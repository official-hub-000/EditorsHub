package com.novaeditor.model.element3d;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.FormasDaOndaDoBcc;
import defpackage.bu;
import defpackage.u51;
import defpackage.xj5;
import defpackage.yj5;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Collection;
import java.util.Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LeitorDosGrupos {
    public static final int $stable = 0;
    private static final float CENTESIMO = 0.01f;
    public static final int GRUPOS = 5;
    public static final LeitorDosGrupos INSTANCE = new LeitorDosGrupos();
    private static final int R = 1204;
    public static final int TAMANHO_DO_GRUPO = 1440;
    private static final float UM_150_AVOS = 0.006666667f;
    private static final float UM_SOBRE_2PI = 0.15915494f;

    private LeitorDosGrupos() {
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

    private final float fmodf(float f, float f2) {
        return (float) (((double) f) % ((double) f2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void grupo(ByteBuffer byteBuffer, int i, int i2, int i3, ParametrosDoElement parametrosDoElement, int i4, int i5, float f, float f2, float f3) {
        int i6;
        float f4;
        int i7;
        float fSliderNoTempo;
        float[] fArrProdutoDoQuaternio;
        int i8;
        byte b;
        byte b2;
        grupo$l(byteBuffer, i, -1204, parametrosDoElement.ligado(i2 + Token.FINALLY));
        float fSlider = parametrosDoElement.slider(bu.f(i, -1176, byteBuffer, cvtt64(parametrosDoElement.slider(bu.f(i, -1180, byteBuffer, parametrosDoElement.inteiro(bu.f(i, -1200, byteBuffer, parametrosDoElement.inteiro(bu.f(i, -1156, byteBuffer, cvtt64(parametrosDoElement.slider(bu.f(i, -1160, byteBuffer, cvtt64(parametrosDoElement.slider(bu.f(i, -1164, byteBuffer, cvtt64(parametrosDoElement.slider(bu.e(i, -1168, byteBuffer, parametrosDoElement.slider(bu.f(i, -1196, byteBuffer, cvtt64(parametrosDoElement.slider(i2 + Token.ELSE) + 0.5f), i2, Token.SWITCH)) * 0.01f, i2, Token.CASE)) + 0.5f), i2, 120)) + 0.5f), i2, Token.WHILE)) + 0.5f), i2, Token.ASSIGN_MOD)) - 1, i2, Token.DO)) - 1, i2, Token.FOR)) + 0.5f), i2, Token.BREAK));
        byteBuffer.putInt(i - 1152, cvtt(parametrosDoElement.slider(bu.f(i, -1188, byteBuffer, cvtt64(parametrosDoElement.slider(bu.f(i, -1192, byteBuffer, parametrosDoElement.inteiro(bu.e(i, -1140, byteBuffer, parametrosDoElement.slider(bu.e(i, -1144, byteBuffer, parametrosDoElement.slider(bu.f(i, -1148, byteBuffer, cvtt64(parametrosDoElement.slider(bu.e(i, 172, byteBuffer, parametrosDoElement.slider(bu.f(i, -1172, byteBuffer, INSTANCE.cvtt(fSlider + (fSlider >= 0.0f ? 0.5f : -0.5f)), i2, 105)), i2, Token.DEC)) + 0.5f), i2, Token.DOT)), i2, Token.FUNCTION)), i2, Token.COLON)), i2, Token.HOOK)) + 0.5f), i2, 110)) + 0.5f));
        if (i4 <= 0 || i5 <= 0) {
            i6 = i4;
            f4 = 0.0f;
            i7 = 0;
        } else {
            float fSliderNoTempo2 = 0.0f;
            i6 = 0;
            while (true) {
                fSliderNoTempo2 += parametrosDoElement.sliderNoTempo(i2 + Token.GENEXPR, i6) * 0.01f;
                i7 = i6 + i5;
                if (i7 >= i4) {
                    break;
                } else {
                    i6 = i7;
                }
            }
            f4 = fSliderNoTempo2;
        }
        if (i4 >= i7 || i5 <= 0) {
            fSliderNoTempo = 0.0f;
        } else {
            fSliderNoTempo = ((i5 - (i4 % i5)) / i5) * parametrosDoElement.sliderNoTempo(i2 + Token.GENEXPR, i6) * 0.01f;
        }
        byteBuffer.putFloat(i - 500, parametrosDoElement.slider(bu.f(i, -512, byteBuffer, parametrosDoElement.inteiro(i2 + Token.LETEXPR) - 1, i2, Token.WITHEXPR)));
        float fSlider2 = parametrosDoElement.slider(bu.e(i, -540, byteBuffer, parametrosDoElement.angulo(bu.f(i, -508, byteBuffer, cvtt64(parametrosDoElement.slider(bu.f(i, -504, byteBuffer, cvtt64(parametrosDoElement.slider(bu.e(i, -496, byteBuffer, f4 - fSliderNoTempo, i2, Token.COMMENT)) + 0.5f), i2, 164)) + 0.5f), i2, 382)), i2, 383));
        int i9 = i - 552;
        byteBuffer.putFloat(i9, fSlider2);
        int i10 = i - 548;
        byteBuffer.putFloat(i10, fSlider2);
        int i11 = i - 544;
        byteBuffer.putFloat(i11, fSlider2);
        byteBuffer.putFloat(i9, byteBuffer.getFloat(i9) + parametrosDoElement.slider(i2 + 397));
        byteBuffer.putFloat(i10, byteBuffer.getFloat(i10) + parametrosDoElement.slider(i2 + 398));
        byteBuffer.putFloat(i11, byteBuffer.getFloat(i11) + parametrosDoElement.slider(i2 + 399));
        float fSlider3 = parametrosDoElement.slider(bu.e(i, -520, byteBuffer, parametrosDoElement.angulo(bu.e(i, -536, byteBuffer, parametrosDoElement.slider(i2 + 386), i2, 392)), i2, 393));
        byteBuffer.putFloat(bu.e(i, -532, byteBuffer, fSlider3, i, -528), fSlider3);
        byteBuffer.put(i - 636, parametrosDoElement.ligado(bu.e(i, -516, byteBuffer, parametrosDoElement.slider(bu.e(i, -524, byteBuffer, fSlider3, i2, 394)), i2, 302)) ? (byte) 1 : (byte) 0);
        float f5 = -parametrosDoElement.angulo(bu.e(i, -624, byteBuffer, parametrosDoElement.angulo(bu.e(i, -628, byteBuffer, parametrosDoElement.slider(bu.e(i, -632, byteBuffer, parametrosDoElement.slider(i2 + 325), i2, 326)) * 0.01f, i2, 304)), i2, 329));
        float f6 = -parametrosDoElement.angulo(i2 + 330);
        float f7 = -parametrosDoElement.angulo(i2 + 331);
        float fSlider4 = parametrosDoElement.slider(i2 + 303) * UM_150_AVOS;
        int i12 = i - 604;
        byteBuffer.putFloat(i12, fSlider4);
        int i13 = i - 600;
        byteBuffer.putFloat(i13, fSlider4);
        int i14 = i - 596;
        byteBuffer.putFloat(i14, fSlider4);
        byteBuffer.putFloat(i12, byteBuffer.getFloat(i12) + (parametrosDoElement.slider(i2 + 334) * UM_150_AVOS));
        byteBuffer.putFloat(i13, byteBuffer.getFloat(i13) + (parametrosDoElement.slider(i2 + 335) * UM_150_AVOS));
        byteBuffer.putFloat(i14, byteBuffer.getFloat(i14) + (parametrosDoElement.slider(i2 + 336) * UM_150_AVOS));
        LeitorDoRender leitorDoRender = LeitorDoRender.INSTANCE;
        float[] fArrQuaternio = leitorDoRender.quaternio(f5, 0.0f, 0.0f);
        float[] fArrQuaternio2 = leitorDoRender.quaternio(0.0f, f6, 0.0f);
        float[] fArrQuaternio3 = leitorDoRender.quaternio(0.0f, 0.0f, f7);
        switch (parametrosDoElement.inteiro(i2 + 337)) {
            case 1:
                MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
                fArrProdutoDoQuaternio = matrizesDoElement.produtoDoQuaternio(matrizesDoElement.produtoDoQuaternio(fArrQuaternio3, fArrQuaternio2), fArrQuaternio);
                break;
            case 2:
                MatrizesDoElement matrizesDoElement2 = MatrizesDoElement.INSTANCE;
                fArrProdutoDoQuaternio = matrizesDoElement2.produtoDoQuaternio(matrizesDoElement2.produtoDoQuaternio(fArrQuaternio2, fArrQuaternio3), fArrQuaternio);
                break;
            case 3:
                MatrizesDoElement matrizesDoElement3 = MatrizesDoElement.INSTANCE;
                fArrProdutoDoQuaternio = matrizesDoElement3.produtoDoQuaternio(matrizesDoElement3.produtoDoQuaternio(fArrQuaternio3, fArrQuaternio), fArrQuaternio2);
                break;
            case 4:
                MatrizesDoElement matrizesDoElement4 = MatrizesDoElement.INSTANCE;
                fArrProdutoDoQuaternio = matrizesDoElement4.produtoDoQuaternio(matrizesDoElement4.produtoDoQuaternio(fArrQuaternio, fArrQuaternio3), fArrQuaternio2);
                break;
            case 5:
                MatrizesDoElement matrizesDoElement5 = MatrizesDoElement.INSTANCE;
                fArrProdutoDoQuaternio = matrizesDoElement5.produtoDoQuaternio(matrizesDoElement5.produtoDoQuaternio(fArrQuaternio2, fArrQuaternio), fArrQuaternio3);
                break;
            case 6:
                MatrizesDoElement matrizesDoElement6 = MatrizesDoElement.INSTANCE;
                fArrProdutoDoQuaternio = matrizesDoElement6.produtoDoQuaternio(matrizesDoElement6.produtoDoQuaternio(fArrQuaternio, fArrQuaternio2), fArrQuaternio3);
                break;
            default:
                fArrProdutoDoQuaternio = null;
                break;
        }
        if (fArrProdutoDoQuaternio != null) {
            grupo$q(byteBuffer, i, -592, fArrProdutoDoQuaternio);
        }
        float fSlider5 = parametrosDoElement.slider(i2 + 305);
        ByteBuffer byteBuffer2 = byteBuffer;
        float fSlider6 = parametrosDoElement.slider(bu.f(i, -576, byteBuffer2, cvtt64(parametrosDoElement.slider(bu.e(i, -620, byteBuffer2, parametrosDoElement.slider(bu.e(i, -608, byteBuffer2, parametrosDoElement.slider(bu.e(i, -612, byteBuffer2, parametrosDoElement.slider(bu.e(i, -616, byteBuffer, parametrosDoElement.slider(i2 + 310) + fSlider5, i2, 311)) + fSlider5, i2, 312)) + fSlider5, i2, 307)) * 0.01f, i2, 306)) + 0.5f), i2, 322));
        int i15 = i - 572;
        byteBuffer2.putFloat(i15, fSlider6);
        int i16 = i - 568;
        byteBuffer2.putFloat(i16, fSlider6);
        int i17 = i - 564;
        byteBuffer2.putFloat(i17, fSlider6);
        byteBuffer2.putFloat(i15, byteBuffer2.getFloat(i15) + parametrosDoElement.slider(i2 + 341));
        byteBuffer2.putFloat(i16, byteBuffer2.getFloat(i16) + parametrosDoElement.slider(i2 + 342));
        byteBuffer2.putFloat(i17, byteBuffer2.getFloat(i17) + parametrosDoElement.slider(i2 + 343));
        grupo$q(byteBuffer2, i, -1136, parametrosDoElement.cor(bu.e(i, -556, byteBuffer2, parametrosDoElement.slider(bu.e(i, -560, byteBuffer2, parametrosDoElement.angulo(i2 + 323), i2, 338)), i2, Token.XMLEND)));
        byteBuffer2.putInt(bu.e(i, -1124, byteBuffer2, parametrosDoElement.slider(i2 + Token.TO_DOUBLE) * 0.01f, i, -1120), 0);
        grupo$q(byteBuffer2, i, Token.EMPTY, leitorDoRender.quaternio(-parametrosDoElement.angulo(i2 + 182), -parametrosDoElement.angulo(i2 + 183), -parametrosDoElement.angulo(i2 + CameraDoElement.FOCO)));
        float fAngulo = parametrosDoElement.angulo(bu.f(i, Token.XMLEND, byteBuffer2, cvtt64(parametrosDoElement.slider(i2 + 193) + 0.5f), i2, 192));
        float fSlider7 = parametrosDoElement.slider(bu.e(i, 180, byteBuffer2, parametrosDoElement.slider(bu.e(i, CameraDoElement.DESFOQUE, byteBuffer2, parametrosDoElement.slider(bu.e(i, Token.DOT, byteBuffer2, parametrosDoElement.angulo(bu.e(i, 108, byteBuffer2, parametrosDoElement.angulo(bu.e(i, Token.ASSIGN_MOD, byteBuffer2, parametrosDoElement.angulo(bu.e(i, 100, byteBuffer2, parametrosDoElement.angulo(bu.e(i, 96, byteBuffer2, parametrosDoElement.angulo(bu.e(i, 92, byteBuffer2, parametrosDoElement.angulo(i2 + 222) + fAngulo, i2, 223)) + fAngulo, i2, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS)) + fAngulo, i2, 227)), i2, 228)), i2, 229)), i2, 185)), i2, 187)) * 0.01f, i2, CameraDoElement.ZOOM_PELO_FILME));
        int i18 = i + CameraDoElement.ZOOM_PELO_FILME;
        byteBuffer2.putFloat(i18, fSlider7);
        int i19 = i + 192;
        byteBuffer2.putFloat(i19, fSlider7);
        int i20 = i + 196;
        byteBuffer2.putFloat(i20, fSlider7);
        byteBuffer2.putFloat(i18, byteBuffer2.getFloat(i18) + parametrosDoElement.slider(i2 + BlocoDoShaderState.Campos.VISTAS_DO_CUBO));
        byteBuffer2.putFloat(i19, byteBuffer2.getFloat(i19) + parametrosDoElement.slider(i2 + 353));
        byteBuffer2.putFloat(i20, byteBuffer2.getFloat(i20) + parametrosDoElement.slider(i2 + 354));
        float[] fArrPonto = parametrosDoElement.ponto(bu.f(i, 156, byteBuffer2, cvtt64(parametrosDoElement.slider(bu.f(i, Token.COLONCOLON, byteBuffer2, parametrosDoElement.inteiro(bu.e(i, 168, byteBuffer2, parametrosDoElement.slider(bu.e(i, 164, byteBuffer2, parametrosDoElement.slider(bu.e(i, 208, byteBuffer2, parametrosDoElement.slider(bu.e(i, MundoDoElement.ANCORA, byteBuffer2, parametrosDoElement.slider(bu.e(i, 200, byteBuffer2, parametrosDoElement.slider(i2 + FormasDaOndaDoBcc.ENTRADAS), i2, 363)), i2, 364)), i2, 189)), i2, 194)) * 0.01f, i2, 186)), i2, 195)) + 0.5f), i2, ParametrosDaCamada.POSICAO_DO_GRUPO_1));
        byteBuffer2.putFloat(i + 68, fArrPonto[0] * f * f3);
        float f8 = f2 * fArrPonto[1];
        int i21 = i;
        grupo$q(byteBuffer2, i21, Token.IF, leitorDoRender.quaternio(-parametrosDoElement.angulo(bu.e(i21, 76, byteBuffer2, parametrosDoElement.slider(bu.e(i21, 72, byteBuffer2, f8, i2, 203)), i2, MundoDoElement.ANCORA)), -parametrosDoElement.angulo(i2 + 205), -parametrosDoElement.angulo(i2 + 206)));
        int i22 = i2;
        byteBuffer2.putFloat(i21 + 88, parametrosDoElement.slider(bu.e(i21, 84, byteBuffer2, parametrosDoElement.slider(bu.e(i21, 80, byteBuffer2, parametrosDoElement.slider(i2 + 210), i2, 211)), i2, 212)));
        int i23 = 0;
        while (true) {
            float f9 = UM_SOBRE_2PI;
            if (i23 >= 30) {
                byteBuffer2.putFloat(i21 + CameraDoElement.FOCO, 25.0f);
                int iE = 0;
                while (iE < 10) {
                    int i24 = (iE * 50) + (iE < 5 ? i22 : i3);
                    int i25 = iE * 48;
                    byteBuffer2 = byteBuffer;
                    int iE2 = bu.e(i, i25 - 1108, byteBuffer2, parametrosDoElement.slider(bu.e(i, bu.e(i21, i25 - 1116, byteBuffer2, parametrosDoElement.slider(i24 + 8004), i25, -1112), byteBuffer2, parametrosDoElement.slider(i24 + 8005), i24, 8006)), i25, -1104);
                    int i26 = i24 + 8007;
                    i21 = i;
                    iE = bu.e(i21, bu.e(i, bu.e(i, bu.e(i, bu.e(i, bu.e(i, bu.e(i, bu.e(i, bu.e(i, iE2, byteBuffer2, parametrosDoElement.slider(i26), i25, -1100), byteBuffer2, parametrosDoElement.slider(i26), i25, -1096), byteBuffer2, parametrosDoElement.slider(i26), i25, -1092), byteBuffer2, parametrosDoElement.angulo(i24 + 8010), i25, -1088), byteBuffer2, parametrosDoElement.angulo(i24 + 8011), i25, -1084), byteBuffer2, parametrosDoElement.angulo(i24 + 8012), i25, -1080), byteBuffer2, parametrosDoElement.slider(i24 + 8013) * 0.01f, i25, -1076), byteBuffer2, parametrosDoElement.slider(i24 + 8014), i25, -1072), byteBuffer2, parametrosDoElement.slider(i24 + 8015), iE, 1);
                    f9 = f9;
                }
                float f10 = f9;
                byteBuffer2.put(i21 - 371, parametrosDoElement.ligado(i22 + 10019) ? (byte) 1 : (byte) 0);
                byteBuffer2.put(i21 - 370, parametrosDoElement.ligado(i22 + 10004) ? (byte) 1 : (byte) 0);
                byteBuffer2.put(i21 - 369, parametrosDoElement.ligado(i22 + 10036) ? (byte) 1 : (byte) 0);
                byteBuffer2.put(i21 - 368, (byte) 0);
                byteBuffer2.put(i21 - 367, parametrosDoElement.ligado(i22 + 10075) ? (byte) 1 : (byte) 0);
                boolean zLigado = parametrosDoElement.ligado(i22 + 10002);
                int i27 = i21 - 372;
                byteBuffer2.put(i27, zLigado ? (byte) 1 : (byte) 0);
                if (zLigado) {
                    float fSlider8 = parametrosDoElement.slider(bu.e(i21, -16, byteBuffer2, parametrosDoElement.slider(i22 + 10086) * 0.01f, i22, 10087));
                    byteBuffer2 = byteBuffer;
                    i8 = i;
                    i22 = i2;
                    byteBuffer2.putFloat(i8, parametrosDoElement.slider(bu.e(i8, -4, byteBuffer2, parametrosDoElement.slider(bu.e(i, -8, byteBuffer2, parametrosDoElement.slider(bu.e(i, -12, byteBuffer2, fSlider8, i2, 10088)), i2, 10089)) * 0.01f, i2, 10090)) * 0.01f);
                    b = 0;
                } else {
                    byteBuffer2.putInt(bu.e(i21, -16, byteBuffer2, 1.0f, i, -12), 0);
                    i8 = i;
                    b = 0;
                    byteBuffer2.putFloat(bu.f(i8, -8, byteBuffer2, 0, i, -4), 1.0f);
                    byteBuffer2.putFloat(i8, 1.0f);
                }
                yj5 yj5Var = new yj5(-371, -367, 1);
                if ((yj5Var instanceof Collection) && ((Collection) yj5Var).isEmpty()) {
                    b2 = b;
                } else {
                    Iterator it = yj5Var.iterator();
                    while (true) {
                        xj5 xj5Var = (xj5) it;
                        if (!xj5Var.j) {
                            b2 = b;
                        } else if (byteBuffer2.get(xj5Var.nextInt() + i8) != 0) {
                            b2 = 1;
                        }
                    }
                }
                if (b2 == 0) {
                    byteBuffer2.put(i27, b);
                }
                if (b2 == 0 || !zLigado) {
                    int i28 = i8;
                    MatrizesDoElement matrizesDoElement7 = MatrizesDoElement.INSTANCE;
                    grupo$m(byteBuffer2, i28, 4, matrizesDoElement7.getIDENTIDADE());
                    grupo$m(byteBuffer2, i28, -264, matrizesDoElement7.getIDENTIDADE());
                    grupo$m(byteBuffer2, i28, -340, matrizesDoElement7.getIDENTIDADE());
                    grupo$m(byteBuffer2, i28, -188, matrizesDoElement7.getIDENTIDADE());
                    return;
                }
                byteBuffer.put(i - 192, parametrosDoElement.ligado(bu.e(i, -196, byteBuffer, parametrosDoElement.slider(bu.e(i8, -200, byteBuffer2, parametrosDoElement.slider(i22 + 10037), i22, 10038)), i2, 10039)) ? (byte) 1 : (byte) 0);
                orientacao(byteBuffer, i - 188, parametrosDoElement, i2 + 10042);
                int iE3 = b;
                while (iE3 < 6) {
                    iE3 = bu.e(i, (iE3 * 4) - 364, byteBuffer, parametrosDoElement.angulo(i2 + 10020 + iE3), iE3, 1);
                }
                orientacao(byteBuffer, i - 340, parametrosDoElement, i2 + 10028);
                int iInteiro = parametrosDoElement.inteiro(i2 + 10006) - 1;
                byteBuffer.put(i - 268, parametrosDoElement.ligado(bu.e(i, -272, byteBuffer, parametrosDoElement.angulo(bu.f(i, -276, byteBuffer, iInteiro, i2, 10007)), i2, 10105)) ? (byte) 1 : (byte) 0);
                float fAngulo2 = parametrosDoElement.angulo(i2 + 10008);
                float f11 = iInteiro == 0 ? fAngulo2 : 0.0f;
                float f12 = iInteiro == 1 ? fAngulo2 : 0.0f;
                float fAngulo3 = (iInteiro == 2 ? fAngulo2 : 0.0f) - parametrosDoElement.angulo(i2 + 10013);
                float fAngulo4 = f12 - parametrosDoElement.angulo(i2 + 10012);
                float fAngulo5 = f11 - parametrosDoElement.angulo(i2 + 10011);
                MatrizesDoElement matrizesDoElement8 = MatrizesDoElement.INSTANCE;
                grupo$m(byteBuffer, i, -264, matrizesDoElement8.doQuaternio(LeitorDoRender.INSTANCE.quaternio(fAngulo5, fAngulo4, fAngulo3)));
                transladar(byteBuffer, i - 264, parametrosDoElement.slider(i2 + 10014), parametrosDoElement.slider(i2 + 10015), parametrosDoElement.slider(i2 + 10016));
                byteBuffer.put(i - 72, parametrosDoElement.ligado(bu.e(i, -76, byteBuffer, parametrosDoElement.slider(bu.e(i, -92, byteBuffer, parametrosDoElement.slider(bu.e(i, -96, byteBuffer, parametrosDoElement.slider(i2 + 10062), i2, 10063)) * 0.01f, i2, 10068)), i2, 10069)) ? (byte) 1 : (byte) 0);
                int iInteiro2 = parametrosDoElement.inteiro(bu.e(i, -84, byteBuffer, parametrosDoElement.slider(bu.e(i, -88, byteBuffer, parametrosDoElement.slider(i2 + 10070) * 0.01f, i2, 10071)) * 0.01f, i2, 10203)) - 1;
                float fSlider9 = parametrosDoElement.slider(bu.e(i, -36, byteBuffer, parametrosDoElement.slider(bu.e(i, -40, byteBuffer, parametrosDoElement.slider(bu.e(i, -44, byteBuffer, parametrosDoElement.slider(bu.e(i, -48, byteBuffer, parametrosDoElement.slider(bu.e(i, -64, byteBuffer, parametrosDoElement.slider(bu.f(i, -20, byteBuffer, iInteiro2, i2, 10076)) * 0.01f, i2, 10079)), i2, 10080)) * 0.01f, i2, 10081)) * 0.01f, i2, 10082)), i2, 10077)) * 0.01f;
                if (iInteiro2 == 1) {
                    byteBuffer.putFloat(i - 60, fSlider9 * 0.5f);
                } else if (iInteiro2 != 2) {
                    byteBuffer.putInt(i - 60, b);
                } else {
                    byteBuffer.putFloat(i - 60, fSlider9 * 0.25f);
                }
                byteBuffer.putFloat(i - 52, parametrosDoElement.angulo(bu.e(i, -24, byteBuffer, parametrosDoElement.slider(bu.e(i, -28, byteBuffer, parametrosDoElement.slider(bu.e(i, -32, byteBuffer, parametrosDoElement.slider(bu.e(i, -56, byteBuffer, parametrosDoElement.slider(i2 + 10078) * 0.01f, i2, 10200)) * 0.01f, i2, 10201)) * 0.01f, i2, 10202)) * 0.01f, i2, 10083)) * f10);
                grupo$m(byteBuffer, i, 4, matrizesDoElement8.getIDENTIDADE());
                transladar(byteBuffer, i + 4, parametrosDoElement.slider(i2 + 10096), parametrosDoElement.slider(i2 + 10097), parametrosDoElement.slider(i2 + 10098));
                byteBuffer.put(i - 366, (byte) 1);
                return;
            }
            int i29 = i22 + 252 + i23;
            if (i23 == 18) {
                float fAngulo6 = parametrosDoElement.angulo(i29) * UM_SOBRE_2PI;
                while (fAngulo6 < 0.0f) {
                    fAngulo6 += 1.0f;
                }
                byteBuffer2.putFloat(((i23 * 4) - 492) + i21, ((float) (((double) fAngulo6) % 1.0d)) * 100.0f);
            } else {
                float fSlider10 = parametrosDoElement.slider(i29);
                int iF = u51.f(i23, 4, -492, i21);
                byteBuffer2.putFloat(iF, fSlider10);
                if (i23 <= 12 && ((5060 >> i23) & 1) != 0) {
                    byteBuffer2.putFloat(iF, (fSlider10 * 0.5f) + 50.0f);
                }
            }
            i23++;
        }
    }

    private static final void grupo$l(ByteBuffer byteBuffer, int i, int i2, boolean z) {
        byteBuffer.put(i + i2, z ? (byte) 1 : (byte) 0);
    }

    private static final void grupo$m(ByteBuffer byteBuffer, int i, int i2, float[] fArr) {
        for (int i3 = 0; i3 < 16; i3++) {
            byteBuffer.putFloat((i3 * 4) + i + i2, fArr[i3]);
        }
    }

    private static final void grupo$q(ByteBuffer byteBuffer, int i, int i2, float[] fArr) {
        for (int i3 = 0; i3 < 4; i3++) {
            byteBuffer.putFloat((i3 * 4) + i + i2, fArr[i3]);
        }
    }

    public static /* synthetic */ byte[] ler$default(LeitorDosGrupos leitorDosGrupos, ParametrosDoElement parametrosDoElement, int i, int i2, float f, float f2, float f3, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        if ((i3 & 8) != 0) {
            f = 1.0f;
        }
        if ((i3 & 16) != 0) {
            f2 = 1.0f;
        }
        if ((i3 & 32) != 0) {
            f3 = 1.0f;
        }
        return leitorDosGrupos.ler(parametrosDoElement, i, i2, f, f2, f3);
    }

    private final void orientacao(ByteBuffer byteBuffer, int i, ParametrosDoElement parametrosDoElement, int i2) {
        float f = -parametrosDoElement.angulo(i2 + 2);
        float f2 = -parametrosDoElement.angulo(i2 + 1);
        float[] fArrDoQuaternio = MatrizesDoElement.INSTANCE.doQuaternio(LeitorDoRender.INSTANCE.quaternio(-parametrosDoElement.angulo(i2), f2, f));
        for (int i3 = 0; i3 < 16; i3++) {
            byteBuffer.putFloat((i3 * 4) + i, fArrDoQuaternio[i3]);
        }
        transladar(byteBuffer, i, parametrosDoElement.slider(i2 + 3), parametrosDoElement.slider(i2 + 4), parametrosDoElement.slider(i2 + 5));
    }

    private final void transladar(ByteBuffer byteBuffer, int i, float f, float f2, float f3) {
        byteBuffer.putFloat(bu.e(i, 48, byteBuffer, f, i, 52), f2);
        byteBuffer.putFloat(i + 56, f3);
    }

    public final byte[] ler(ParametrosDoElement parametrosDoElement, int i, int i2, float f, float f2, float f3) {
        parametrosDoElement.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(7200).order(ByteOrder.LITTLE_ENDIAN);
        int i3 = 0;
        while (i3 < 5) {
            int i4 = i3 < 2 ? i3 * 400 : (i3 * 400) + 2000;
            int i5 = (i3 * BuscaDeEfeitos.NOME_IGUAL) + 10000;
            byteBufferOrder.getClass();
            grupo(byteBufferOrder, (i3 * TAMANHO_DO_GRUPO) + R, i4, i5, parametrosDoElement, i, i2, f, f2, f3);
            i3++;
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }
}
