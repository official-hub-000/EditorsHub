package com.novaeditor.model.element3d;

import com.novaeditor.effects.MemoriaDosEfeitos;
import defpackage.bu;
import defpackage.ka0;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import defpackage.zp6;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDoMaterial {
    public static final int $stable = 0;
    private static final int CANAL_BASE = 488;
    private static final int CANAL_PASSO = 104;
    public static final int TAMANHO = 784;
    public static final int TAMANHO_DA_ESTRUTURA = 1240;
    private static final float UM_SOBRE_255 = 0.003921569f;
    private static final float UM_SOBRE_2_2 = 0.45454544f;
    public static final BlocoDoMaterial INSTANCE = new BlocoDoMaterial();
    private static final Map<Integer, int[]> CAMPOS = zp6.P(new w08(Integer.valueOf(Tags.MATERIAL_TIPO), new int[]{80, 4}), new w08(510, new int[]{88, 4}), new w08(511, new int[]{104, 4}), new w08(512, new int[]{Token.DOT, 4}), new w08(513, new int[]{Token.IF, 4}), new w08(514, new int[]{120, 4}), new w08(515, new int[]{128, 4}), new w08(516, new int[]{100, 4}), new w08(517, new int[]{92, 4}), new w08(518, new int[]{108, 4}), new w08(519, new int[]{Token.LABEL, 1}), new w08(520, new int[]{Token.COLONCOLON, 4}), new w08(521, new int[]{Token.TARGET, 1}), new w08(522, new int[]{Token.BREAK, 4}), new w08(530, new int[]{168, 4}), new w08(531, new int[]{172, 4}), new w08(532, new int[]{CameraDoElement.DESFOQUE, 4}), new w08(533, new int[]{164, 4}), new w08(534, new int[]{160, 4}), new w08(540, new int[]{CameraDoElement.ZOOM_PELO_FILME, 4}), new w08(541, new int[]{196, 4}), new w08(542, new int[]{200, 4}), new w08(543, new int[]{192, 4}), new w08(544, new int[]{CameraDoElement.FOCO, 4}), new w08(545, new int[]{180, 4}), new w08(Integer.valueOf(MemoriaDosEfeitos.PESO_MESMA_BUSCA), new int[]{208, 4}), new w08(551, new int[]{212, 4}), new w08(552, new int[]{216, 4}), new w08(553, new int[]{MundoDoElement.ANCORA, 4}), new w08(554, new int[]{CamposDeRender.LONGE, 1}), new w08(560, new int[]{420, 1}), new w08(561, new int[]{422, 1}), new w08(562, new int[]{423, 1}), new w08(563, new int[]{421, 1}), new w08(564, new int[]{CamposDeRender.ESCALA_DO_MUNDO, 1}), new w08(570, new int[]{252, 1}), new w08(571, new int[]{140, 4}), new w08(572, new int[]{255, 1}), new w08(573, new int[]{256, 1}), new w08(575, new int[]{Token.EXPR_VOID, 1}), new w08(Integer.valueOf(BlocoDeRender.TAMANHO), new int[]{Token.XMLEND, 4}), new w08(581, new int[]{156, 4}), new w08(583, new int[]{253, 1}), new w08(584, new int[]{Token.LOCAL_BLOCK, 1}), new w08(585, new int[]{Token.SETELEM_OP, 1}), new w08(586, new int[]{254, 1}), new w08(587, new int[]{Token.EXPR_RESULT, 1}), new w08(590, new int[]{MundoDoElement.ESCALA, 4}), new w08(591, new int[]{MundoDoElement.MATRIZ, 4}), new w08(592, new int[]{240, 4}), new w08(593, new int[]{225, 4}), new w08(594, new int[]{244, 4}), new w08(595, new int[]{BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 1}), new w08(596, new int[]{248, 4}), new w08(600, new int[]{264, 4}), new w08(601, new int[]{376, 4}), new w08(602, new int[]{268, 4}), new w08(603, new int[]{380, 4}), new w08(620, new int[]{384, 1}), new w08(621, new int[]{388, 4}), new w08(622, new int[]{392, 4}), new w08(623, new int[]{396, 4}), new w08(624, new int[]{400, 4}), new w08(625, new int[]{404, 4}), new w08(626, new int[]{CamposDeRender.QUATERNIO_DO_AMBIENTE, 1}), new w08(627, new int[]{412, 4}), new w08(628, new int[]{416, 4}), new w08(650, new int[]{CamposDeRender.LARGURA_DO_WIREFRAME, 4}), new w08(651, new int[]{440, 4}), new w08(652, new int[]{428, 4}), new w08(653, new int[]{432, 4}), new w08(654, new int[]{448, 4}), new w08(655, new int[]{456, 4}), new w08(656, new int[]{SaidaDoElement.FUNDO, 4}), new w08(657, new int[]{CamposDeRender.GAMMA_DAS_TEXTURAS, 1}), new w08(658, new int[]{436, 4}), new w08(659, new int[]{460, 4}), new w08(660, new int[]{464, 4}), new w08(661, new int[]{CamposDeRender.GAMMA_DA_SAIDA, 4}), new w08(662, new int[]{473, 1}));
    private static final Map<Integer, int[]> CAMPOS_DO_CANAL = zp6.P(new w08(702, new int[]{72, 1}), new w08(703, new int[]{32, 4}), new w08(704, new int[]{36, 4}), new w08(705, new int[]{68, 4}), new w08(706, new int[]{52, 16}), new w08(707, new int[]{40, 4}), new w08(Integer.valueOf(CamposDeRender.AMBIENTE_EXPOSICAO), new int[]{44, 4}), new w08(709, new int[]{48, 4}), new w08(710, new int[]{73, 1}), new w08(713, new int[]{88, 8}), new w08(714, new int[]{76, 12}));

    private BlocoDoMaterial() {
    }

    private static final void estrutura$poe(byte[] bArr, int i, int i2, byte[] bArr2) {
        if (bArr2.length == i2) {
            ka0.c0(bArr2, bArr, i, 0, 0, 12);
        }
    }

    private final float minss(float f, float f2) {
        return f < f2 ? f : f2;
    }

    private static final void montar$cor(ByteBuffer byteBuffer, float f, byte[] bArr, int i, int i2) {
        BlocoDoMaterial blocoDoMaterial = INSTANCE;
        byteBuffer.putFloat(i, blocoDoMaterial.pow(montar$u8(bArr, i2) * 0.003921569f, f));
        byteBuffer.putFloat(i + 4, blocoDoMaterial.pow((bArr[i2 + 1] & 255) * 0.003921569f, f));
        byteBuffer.putFloat(i + 8, blocoDoMaterial.pow((bArr[i2 + 2] & 255) * 0.003921569f, f));
        byteBuffer.putFloat(i + 12, (bArr[i2 + 3] & 255) * 0.003921569f);
    }

    private static final float montar$liga(byte[] bArr, int i) {
        return montar$u8(bArr, i) != 0 ? 1.0f : 0.0f;
    }

    private static final int montar$u8(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    private static final float montar$vies(float f, float f2) {
        return (f >= 0.0f ? 5.0f : 20.0f) * f2;
    }

    private final float pow(float f, float f2) {
        return (float) Math.pow(f, f2);
    }

    public final byte[] estrutura(MaterialDoElement materialDoElement) {
        materialDoElement.getClass();
        byte[] bArr = new byte[1240];
        for (CampoDoElement campoDoElement : materialDoElement.getBloco().getCampos()) {
            int[] iArr = CAMPOS.get(Integer.valueOf(campoDoElement.getTag()));
            if (iArr != null) {
                estrutura$poe(bArr, iArr[0], iArr[1], campoDoElement.getDados());
            }
        }
        for (CanalDoElement canalDoElement : materialDoElement.getCanais()) {
            int indice = canalDoElement.getIndice();
            if (indice >= 0 && indice < 7) {
                for (CampoDoElement campoDoElement2 : canalDoElement.getBloco().getCampos()) {
                    int[] iArr2 = CAMPOS_DO_CANAL.get(Integer.valueOf(campoDoElement2.getTag()));
                    if (iArr2 != null) {
                        int i = iArr2[0];
                        estrutura$poe(bArr, u51.f(indice, 104, CANAL_BASE, i), iArr2[1], campoDoElement2.getDados());
                    }
                }
            }
        }
        return bArr;
    }

    public final byte[] montar(byte[] bArr, float f, float f2, boolean z) {
        bArr.getClass();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferWrap.order(byteOrder);
        ByteBuffer byteBufferOrder2 = ByteBuffer.allocate(TAMANHO).order(byteOrder);
        montar$cor(byteBufferOrder2, f, bArr, 0, 88);
        montar$cor(byteBufferOrder2, f, bArr, 16, 92);
        montar$cor(byteBufferOrder2, f, bArr, 32, MundoDoElement.ANCORA);
        montar$cor(byteBufferOrder2, f, bArr, 48, 164);
        montar$cor(byteBufferOrder2, f, bArr, 64, CameraDoElement.FOCO);
        byteBufferOrder2.putFloat(92, bu.d(byteBufferOrder, 128, byteBufferOrder2, 84, 208));
        byteBufferOrder2.putFloat(88, bu.d(byteBufferOrder, Token.DOT, byteBufferOrder2, 80, Token.IF));
        byteBufferOrder2.putFloat(96, byteBufferOrder.getFloat(120) * 0.1f);
        byteBufferOrder2.putFloat(100, (byteBufferOrder.getFloat(Token.BREAK) * 5.0f) + 1.0f);
        byteBufferOrder2.putFloat(104, 1.0f - byteBufferOrder.getFloat(104));
        byteBufferOrder2.putFloat(Token.DOT, byteBufferOrder.getFloat(108));
        byteBufferOrder2.putFloat(Token.IF, ((bArr[252] & 255) == 0 || !z) ? 0.0f : 1.0f);
        byteBufferOrder2.putFloat(120, ((bArr[253] & 255) == 0 || !z) ? 0.0f : 1.0f);
        byteBufferOrder2.putFloat(Token.BREAK, ((bArr[254] & 255) == 0 || !z) ? 0.0f : 1.0f);
        byteBufferOrder2.putFloat(128, montar$liga(bArr, Token.TARGET));
        byteBufferOrder2.putFloat(Token.LOOP, bu.d(byteBufferOrder, 168, byteBufferOrder2, Token.EMPTY, CameraDoElement.ZOOM_PELO_FILME));
        byteBufferOrder2.putFloat(140, 1.0f / byteBufferOrder.getFloat(192));
        byteBufferOrder2.putFloat(Token.SETELEM_OP, montar$liga(bArr, Token.EMPTY));
        byteBufferOrder2.putFloat(Token.COLONCOLON, montar$liga(bArr, Token.BLOCK));
        byteBufferOrder2.putFloat(156, bu.d(byteBufferOrder, 172, byteBufferOrder2, Token.XMLEND, 196));
        int i = 212;
        byteBufferOrder2.putFloat(160, montar$vies(bu.d(byteBufferOrder, 212, byteBufferOrder2, CameraDoElement.DESFOQUE, 172), byteBufferOrder.getFloat(CameraDoElement.DESFOQUE)));
        byteBufferOrder2.putFloat(164, montar$vies(byteBufferOrder.getFloat(196), byteBufferOrder.getFloat(200)));
        byteBufferOrder2.putInt(168, byteBufferOrder.getInt(160));
        byteBufferOrder2.putInt(172, byteBufferOrder.getInt(180));
        byteBufferOrder2.putFloat(180, montar$vies(byteBufferOrder.getFloat(212), byteBufferOrder.getFloat(216)));
        byteBufferOrder2.putFloat(CameraDoElement.FOCO, montar$liga(bArr, CamposDeRender.LONGE));
        byteBufferOrder2.putFloat(CameraDoElement.ZOOM_PELO_FILME, byteBufferOrder.getInt(140) == 1 ? 0.0f : byteBufferOrder.getFloat(Token.XMLEND));
        byteBufferOrder2.putInt(208, bArr[137] & 255);
        byteBufferOrder2.putFloat(192, byteBufferOrder.getFloat(156));
        byteBufferOrder2.putInt(MundoDoElement.ANCORA, bArr[256] & 255);
        byteBufferOrder2.putFloat(200, bu.d(byteBufferOrder, 96, byteBufferOrder2, 196, 100));
        byteBufferOrder2.putInt(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, bArr[224] & 255);
        byteBufferOrder2.putFloat(MundoDoElement.MATRIZ, bu.d(byteBufferOrder, MundoDoElement.ESCALA, byteBufferOrder2, 228, 244));
        byteBufferOrder2.putFloat(240, bu.d(byteBufferOrder, MundoDoElement.MATRIZ, byteBufferOrder2, MundoDoElement.ESCALA, 240));
        montar$cor(byteBufferOrder2, f, bArr, 256, 225);
        byteBufferOrder2.putInt(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, bArr[384] & 255);
        byteBufferOrder2.putInt(300, byteBufferOrder.getInt(400));
        byteBufferOrder2.putInt(304, byteBufferOrder.getInt(404));
        byteBufferOrder2.putInt(296, byteBufferOrder.getInt(396));
        byteBufferOrder2.putFloat(244, byteBufferOrder.getFloat(248));
        byteBufferOrder2.putFloat(292, byteBufferOrder.getFloat(388) - 0.9f);
        montar$cor(byteBufferOrder2, f, bArr, 320, 392);
        byteBufferOrder2.put(308, bArr[408]);
        byteBufferOrder2.putFloat(312, bu.d(byteBufferOrder, 416, byteBufferOrder2, 316, 412));
        byteBufferOrder2.putInt(CamposDeRender.DOF_MATRIZ_DA_VISTA, (byteBufferOrder.getInt(972) < 0 || (bArr[976] & 255) == 0) ? 0 : 1);
        byteBufferOrder2.putInt(276, bArr[420] & 255);
        float f3 = (bArr[423] & 255) != 0 ? -1.0f : 1.0f;
        float f4 = (bArr[422] & 255) != 0 ? -1.0f : 1.0f;
        float f5 = (bArr[421] & 255) == 0 ? 1.0f : -1.0f;
        byteBufferOrder2.putFloat(280, f4 * f5);
        byteBufferOrder2.putFloat(284, f3 * f5);
        int i2 = byteBufferOrder.getInt(Token.COLONCOLON) != 0 ? 1 : 0;
        int i3 = 0;
        while (i3 < 7) {
            int i4 = i3 * 104;
            int i5 = i3 * 64;
            int i6 = i5 + 336;
            float fPow = byteBufferOrder.getFloat(i4 + 528);
            if (fPow >= 0.75f) {
                fPow = vl7.A(fPow, 0.75f, 10.0f, fPow);
            }
            if (fPow > 0.0f) {
                fPow = pow(2.0f, fPow + fPow);
            }
            float fA = byteBufferOrder.getFloat(i4 + 532);
            if (fA >= 0.75f) {
                fA = vl7.A(fA, 0.75f, 10.0f, fA);
            }
            float fPow2 = fA > 0.0f ? pow(2.0f, fA + fA) : fA + 1.0f;
            float f6 = byteBufferOrder.getFloat(i4 + 536);
            float f7 = f6 > 0.0f ? f6 : 0.0f;
            float f8 = f7 + f7 + 1.0f;
            if (f6 >= 0.0f) {
                f6 = 0.0f;
            }
            float f9 = f8 + f6;
            float f10 = byteBufferOrder.getFloat(i4 + 524);
            byteBufferOrder2.putFloat(i6, f10);
            byteBufferOrder2.putFloat(i5 + 340, byteBufferOrder.getFloat(i4 + 520));
            if (i3 == 0 || i3 == 3 || i3 == 5) {
                f10 *= UM_SOBRE_2_2 * f2;
                byteBufferOrder2.putFloat(i6, f10);
            }
            if (i3 != 4) {
                float f11 = byteBufferOrder.getFloat(i4 + CamposDoGrupo.MULTI_OBJETO);
                float f12 = (f11 - 0.5f) * 10.0f;
                float f13 = f11 + f11;
                if (f13 >= 1.0f) {
                    f13 = 1.0f;
                }
                if (f12 <= 0.0f) {
                    f12 = 0.0f;
                }
                byteBufferOrder2.putFloat(i6, (f13 + f12) * f10);
            }
            byteBufferOrder2.putFloat(bu.e(i5, 344, byteBufferOrder2, fPow, i5, 348), fPow2);
            byteBufferOrder2.putFloat(bu.e(i5, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, byteBufferOrder2, f9, i5, 356), (bArr[i4 + 561] & 255) != 0 ? 1.0f : 0.0f);
            byteBufferOrder2.putFloat(i5 + 368, byteBufferOrder.getFloat(i4 + 548));
            byteBufferOrder2.putFloat(i5 + 372, byteBufferOrder.getFloat(i4 + 552));
            byteBufferOrder2.putFloat(i5 + 376, byteBufferOrder.getFloat(i4 + 540));
            byteBufferOrder2.putFloat(i5 + 380, byteBufferOrder.getFloat(i4 + 544));
            byteBufferOrder2.putFloat(i5 + 384, byteBufferOrder.getFloat(i4 + 564));
            byteBufferOrder2.putFloat(i5 + 388, byteBufferOrder.getFloat(i4 + 572));
            byteBufferOrder2.putFloat(i5 + 392, byteBufferOrder.getFloat(i4 + 576));
            byteBufferOrder2.putFloat(i5 + 396, byteBufferOrder.getFloat(i4 + BlocoDeRender.TAMANHO));
            byteBufferOrder2.putInt(i5 + 360, i2);
            i3++;
            i = 212;
        }
        int i7 = i;
        if (byteBufferOrder.getInt(80) == 1) {
            byteBufferOrder2.putFloat(80, bu.d(byteBufferOrder, CamposDeRender.LARGURA_DO_WIREFRAME, byteBufferOrder2, 84, 440));
            montar$cor(byteBufferOrder2, f, bArr, 0, 428);
            montar$cor(byteBufferOrder2, f, bArr, 48, 432);
            byteBufferOrder2.putFloat(Token.EMPTY, byteBufferOrder.getFloat(448));
            montar$cor(byteBufferOrder2, f, bArr, 64, 436);
            byteBufferOrder2.putFloat(96, byteBufferOrder.getFloat(456));
            byteBufferOrder2.putFloat(Token.COLONCOLON, montar$liga(bArr, CamposDeRender.GAMMA_DAS_TEXTURAS));
            byteBufferOrder2.putFloat(Token.LOOP, byteBufferOrder.getFloat(SaidaDoElement.FUNDO));
            byteBufferOrder2.putInt(i7, bArr[473] & 255);
            byteBufferOrder2.putFloat(140, 1.0f / byteBufferOrder.getFloat(460));
            byteBufferOrder2.putFloat(88, bu.d(byteBufferOrder, 464, byteBufferOrder2, 108, CamposDeRender.GAMMA_DA_SAIDA));
        }
        byte[] bArrArray = byteBufferOrder2.array();
        bArrArray.getClass();
        return bArrArray;
    }

    public final byte[] montar(MaterialDoElement materialDoElement, float f, float f2, boolean z) {
        materialDoElement.getClass();
        return montar(estrutura(materialDoElement), f, f2, z);
    }
}
