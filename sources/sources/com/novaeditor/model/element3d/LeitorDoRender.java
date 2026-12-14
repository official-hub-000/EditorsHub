package com.novaeditor.model.element3d;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.ccparticleworld.MotorDoPw;
import defpackage.ai1;
import defpackage.p46;
import defpackage.w08;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LeitorDoRender {
    public static final int $stable = 0;
    private static final float CENTESIMO = 0.01f;
    public static final LeitorDoRender INSTANCE = new LeitorDoRender();
    private static final float MEIO = 0.5f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Saida {
        public static final int $stable = 8;
        private final byte[] estrutura;
        private final byte[] luzes;

        public Saida(byte[] bArr, byte[] bArr2) {
            bArr.getClass();
            bArr2.getClass();
            this.estrutura = bArr;
            this.luzes = bArr2;
        }

        public final byte[] getEstrutura() {
            return this.estrutura;
        }

        public final byte[] getLuzes() {
            return this.luzes;
        }
    }

    private LeitorDoRender() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int cvtt(float f) {
        if (Float.isNaN(f) || f >= 2.1474836E9f || f < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int cvtt64(float f) {
        if (Float.isNaN(f) || f >= 9.223372E18f || f < -9.223372E18f) {
            return 0;
        }
        return (int) f;
    }

    private static final void ler$cor(ByteBuffer byteBuffer, int i, float[] fArr) {
        for (int i2 = 0; i2 < 4; i2++) {
            byteBuffer.putFloat((i2 * 4) + i, fArr[i2]);
        }
    }

    public static Saida ler$default(LeitorDoRender leitorDoRender, ParametrosDoElement parametrosDoElement, List list, int i, int i2, byte[] bArr, w08 w08Var, int i3, Object obj) {
        Float fValueOf = Float.valueOf(0.0f);
        if ((i3 & 16) != 0) {
            bArr = new byte[0];
        }
        byte[] bArr2 = bArr;
        if ((i3 & 32) != 0) {
            w08Var = new w08(fValueOf, fValueOf);
        }
        return leitorDoRender.ler(parametrosDoElement, list, i, i2, bArr2, w08Var);
    }

    private final float maxss(float f, float f2) {
        return f > f2 ? f : f2;
    }

    public final List<byte[]> conjuntos(byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i = byteBufferOrder.getInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            byte[] bArr2 = new byte[byteBufferOrder.getInt() * 192];
            byteBufferOrder.get(bArr2);
            arrayList.add(bArr2);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:191:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x029a  */
    /* JADX WARN: Code duplicated, block: B:39:0x02a0  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Saida ler(ParametrosDoElement parametrosDoElement, List<byte[]> list, int i, int i2, byte[] bArr, w08 w08Var) throws IOException {
        float f;
        float f2;
        parametrosDoElement.getClass();
        list.getClass();
        bArr.getClass();
        w08Var.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(CamposDeRender.TAMANHO);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferAllocate.order(byteOrder);
        byte[] bArrLuzesDoEfeito = luzesDoEfeito(parametrosDoElement, list, i, i2, bArr);
        byteBufferOrder.putInt(CamposDeRender.ESCALA_DO_MUNDO, 0);
        if (parametrosDoElement.ligado(1052)) {
            byteBufferOrder.putFloat(CamposDeRender.ESCALA_DO_MUNDO, parametrosDoElement.slider(1053));
        }
        int iInteiro = parametrosDoElement.inteiro(1102);
        byteBufferOrder.putFloat(228, ((Number) w08Var.f).floatValue() / ((Number) w08Var.i).floatValue());
        byteBufferOrder.putInt(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, iInteiro != 2 ? 1 : INSTANCE.cvtt64(parametrosDoElement.slider(1103) + 0.5f));
        if (iInteiro == 2) {
            byteBufferOrder.putFloat(228, parametrosDoElement.slider(1104) * 0.0027777778f);
        }
        byteBufferOrder.putInt(240, parametrosDoElement.inteiro(CamposDoGrupo.FRACTAL_EVOLUCAO));
        byteBufferOrder.putInt(244, parametrosDoElement.inteiro(1153));
        byteBufferOrder.putInt(248, parametrosDoElement.inteiro(1158));
        byteBufferOrder.putFloat(252, parametrosDoElement.slider(CamposDoGrupo.FRACTAL_EXPOENTE));
        float fB = p46.b(parametrosDoElement, 1154, byteBufferOrder, 268, 1155);
        LeitorDoRender leitorDoRender = INSTANCE;
        byteBufferOrder.putInt(264, leitorDoRender.cvtt(fB));
        byteBufferOrder.putFloat(260, parametrosDoElement.slider(1157));
        byteBufferOrder.put(932, parametrosDoElement.ligado(5102) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(CamposDeRender.SOMBRA_POR_RAIO, parametrosDoElement.inteiro(5121) == 2 ? (byte) 1 : (byte) 0);
        byteBufferOrder.putInt(936, 128 << (parametrosDoElement.inteiro(5103) & 31));
        byteBufferOrder.putInt(CamposDeRender.SOMBRA_AMOSTRAS, leitorDoRender.cvtt64(parametrosDoElement.slider(5106)));
        byteBufferOrder.putFloat(CamposDeRender.SOMBRA_RADIUS, parametrosDoElement.slider(5105));
        byteBufferOrder.putFloat(CamposDeRender.SOMBRA_DIFFUSION, parametrosDoElement.slider(5129) * 0.01f);
        byteBufferOrder.putFloat(CamposDeRender.SOMBRA_VIES, p46.b(parametrosDoElement, 5131, byteBufferOrder, CamposDeRender.SOMBRA_BLUR_DEPTH_BIAS, 5117));
        byteBufferOrder.putFloat(CamposDeRender.SOMBRA_GAMMA, parametrosDoElement.slider(5119));
        byteBufferOrder.putFloat(CamposDeRender.SOMBRA_REFLEXO, parametrosDoElement.slider(5120) * 0.01f);
        float f3 = 1.0f;
        byteBufferOrder.putFloat(1012, 1.0f);
        byteBufferOrder.put(CamposDeRender.SOMBRA_SUAVE, parametrosDoElement.ligado(5109) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(CamposDeRender.SOMBRA_VIES_PEQUENO, parametrosDoElement.ligado(5118) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putFloat(972, p46.b(parametrosDoElement, 5107, byteBufferOrder, CamposDeRender.SOMBRA_PENUMBRA, 5108));
        byteBufferOrder.putInt(984, 1112014848);
        byteBufferOrder.putInt(988, 1176256512);
        byteBufferOrder.putInt(CamposDoGrupo.TAPER_CURVA, parametrosDoElement.inteiro(5128) - 1);
        byteBufferOrder.putInt(CamposDoGrupo.TAPER_QUANTO, leitorDoRender.cvtt64(parametrosDoElement.slider(5126) + 0.5f));
        byteBufferOrder.put(CamposDoGrupo.FRACTAL_EXPOENTE, parametrosDoElement.ligado(6002) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putFloat(1160, parametrosDoElement.slider(6003) * 0.01f);
        ler$cor(byteBufferOrder, 1164, parametrosDoElement.cor(6005));
        byteBufferOrder.putFloat(CamposDeRender.MATTE_LUZ, parametrosDoElement.slider(6004) * 0.01f);
        byteBufferOrder.put(CamposDeRender.SSS_LIGADO, parametrosDoElement.ligado(6302) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putInt(CamposDeRender.SSS_AMOSTRAS, leitorDoRender.cvtt(parametrosDoElement.slider(6303)));
        byteBufferOrder.putFloat(CamposDeRender.SSS_DIFFUSION, parametrosDoElement.slider(6304) * 0.01f);
        byteBufferOrder.putFloat(CamposDeRender.SSS_TINT, parametrosDoElement.slider(6305) * 0.01f);
        byteBufferOrder.putFloat(CamposDeRender.SSS_JITTER, 1.0f);
        byteBufferOrder.putFloat(CamposDeRender.SSS_INTENSIDADE, parametrosDoElement.slider(6307) * 0.01f);
        byteBufferOrder.putFloat(1140, parametrosDoElement.slider(6308) * 0.01f);
        byteBufferOrder.putFloat(CamposDoGrupo.FRACTAL_DISTORCAO, parametrosDoElement.slider(6309) * 0.01f);
        byteBufferOrder.putFloat(CamposDoGrupo.FRACTAL_ESCALA, p46.b(parametrosDoElement, 6312, byteBufferOrder, CamposDoGrupo.FRACTAL_EVOLUCAO, 6311));
        byteBufferOrder.putInt(992, 0);
        byteBufferOrder.putInt(996, 0);
        byteBufferOrder.putInt(BuscaDeEfeitos.NOME_IGUAL, 0);
        if (byteBufferOrder.get(932) == 0 && byteBufferOrder.get(CamposDeRender.SSS_LIGADO) == 0) {
            f = f3;
            break;
        }
        int length = bArrLuzesDoEfeito.length / 192;
        ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArrLuzesDoEfeito).order(byteOrder);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= length) {
                f = f3;
                break;
            }
            int i5 = i3 * 192;
            if (byteBufferOrder2.getInt(i5) != 0) {
                f = f3;
                int i6 = i4 + 1;
                if (i6 > 8) {
                    break;
                }
                i4 = i6;
            } else {
                f = f3;
            }
            if (bArrLuzesDoEfeito[i5 + 44] != 0) {
                if (byteBufferOrder.get(CamposDeRender.SOMBRA_POR_RAIO) != 0) {
                    byteBufferOrder.putInt(996, byteBufferOrder.getInt(996) + 1);
                    if (byteBufferOrder.get(CamposDeRender.SSS_LIGADO) != 0) {
                        if (byteBufferOrder2.getInt(i5) != 2) {
                            byteBufferOrder.putInt(992, byteBufferOrder.getInt(992) + 1);
                        }
                    }
                } else if (byteBufferOrder2.getInt(i5) != 2) {
                    byteBufferOrder.putInt(992, byteBufferOrder.getInt(992) + 1);
                }
            }
            i3++;
            f3 = f;
        }
        byteBufferOrder.putFloat(CamposDeRender.MIXER_ESPECULAR, p46.b(parametrosDoElement, 1602, byteBufferOrder, CamposDeRender.MIXER_DIFUSO, 1603));
        byteBufferOrder.putFloat(CamposDeRender.MIXER_REFLEXO, p46.b(parametrosDoElement, 1604, byteBufferOrder, CamposDeRender.MIXER_AMBIENTE, 1605));
        byteBufferOrder.putFloat(CamposDeRender.MIXER_EMISSIVO, p46.b(parametrosDoElement, 1606, byteBufferOrder, 1240, 1607));
        byteBufferOrder.putFloat(CamposDeRender.MIXER_SOMBRAS, p46.b(parametrosDoElement, 1608, byteBufferOrder, CamposDeRender.MIXER_SSS, 1609));
        byteBufferOrder.put(660, (byte) 0);
        byteBufferOrder.put(485, parametrosDoElement.inteiro(1454) == 1 ? parametrosDoElement.ligado(1527) : 0);
        byteBufferOrder.put(486, (byte) 0);
        byteBufferOrder.put(CamposDoGrupo.MULTI_OBJETO, (byte) 0);
        float[] fArrQuaternio = quaternio(-parametrosDoElement.angulo(1530), -parametrosDoElement.angulo(1531), -parametrosDoElement.angulo(1532));
        for (int i7 = 0; i7 < 4; i7++) {
            byteBufferOrder.putFloat((i7 * 4) + CamposDeRender.QUATERNIO_DO_AMBIENTE, fArrQuaternio[i7]);
        }
        byteBufferOrder.putFloat(CamposDeRender.AMBIENTE_GAMMA, p46.b(parametrosDoElement, 1533, byteBufferOrder, CamposDeRender.AMBIENTE_EXPOSICAO, 1534));
        ler$cor(byteBufferOrder, CamposDeRender.AMBIENTE_TINT, parametrosDoElement.cor(7005));
        byteBufferOrder.putFloat(CamposDeRender.LONGE, p46.b(parametrosDoElement, 1457, byteBufferOrder, 216, 1458));
        byteBufferOrder.putInt(404, parametrosDoElement.inteiro(1467) - 1);
        byteBufferOrder.putInt(CamposDoGrupo.SEMENTE_DO_BAKED, parametrosDoElement.inteiro(6404));
        float fSlider = parametrosDoElement.slider(6402) + 0.5f;
        LeitorDoRender leitorDoRender2 = INSTANCE;
        byteBufferOrder.putInt(Tags.CANAL, leitorDoRender2.cvtt64(fSlider));
        byteBufferOrder.put(704, (byte) 0);
        byteBufferOrder.put(760, parametrosDoElement.ligado(7002) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(761, parametrosDoElement.ligado(7003) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putInt(764, 1 << ((parametrosDoElement.inteiro(7004) + 5) & 31));
        byteBufferOrder.putInt(768, parametrosDoElement.inteiro(7007));
        boolean zLigado = parametrosDoElement.ligado(1202);
        ler$cor(byteBufferOrder, CamposDeRender.FOG_COR, parametrosDoElement.cor(1203));
        byteBufferOrder.putFloat(744, zLigado ? parametrosDoElement.slider(1204) * 0.01f : 0.0f);
        byteBufferOrder.putFloat(752, byteBufferOrder.getFloat(CamposDeRender.FOG_COMECO) + p46.b(parametrosDoElement, 1205, byteBufferOrder, CamposDeRender.FOG_COMECO, 1206));
        byteBufferOrder.putInt(CamposDeRender.FOG_FALLOFF, parametrosDoElement.inteiro(1207));
        boolean zLigado2 = parametrosDoElement.ligado(CamposDeRender.MIXER_AMBIENTE);
        byte b = parametrosDoElement.inteiro(1267) == 2 ? (byte) 1 : (byte) 0;
        byteBufferOrder.put(772, b);
        byteBufferOrder.putFloat(CamposDeRender.AO_FOG, zLigado ? parametrosDoElement.slider(1257) * 0.01f : 0.0f);
        byteBufferOrder.putFloat(836, parametrosDoElement.slider(1261) * 0.01f);
        byteBufferOrder.putFloat(852, f - (parametrosDoElement.slider(1262) * 0.01f));
        byteBufferOrder.putFloat(CamposDeRender.AO_LUZ, parametrosDoElement.slider(1278) * 0.01f);
        if (b != 0) {
            byteBufferOrder.putFloat(CamposDeRender.AO_AMOUNT, zLigado2 ? parametrosDoElement.slider(1275) : 0.0f);
            byteBufferOrder.putFloat(884, p46.b(parametrosDoElement, 1268, byteBufferOrder, 888, 1269));
            byteBufferOrder.putFloat(832, p46.b(parametrosDoElement, 1277, byteBufferOrder, CamposDeRender.AO_GAMMA, 1284));
            byteBufferOrder.putInt(CamposDeRender.AO_AMOSTRAS, leitorDoRender2.cvtt64(parametrosDoElement.slider(1276) + 0.5f));
            ler$cor(byteBufferOrder, CamposDeRender.AO_COR, parametrosDoElement.cor(1274));
            byteBufferOrder.putInt(CamposDeRender.AO_MODO_DA_COR, parametrosDoElement.inteiro(1283) - 1);
            byteBufferOrder.putFloat(892, parametrosDoElement.slider(1324));
            byteBufferOrder.put(800, parametrosDoElement.ligado(1323) ? (byte) 1 : (byte) 0);
            byteBufferOrder.putFloat(864, parametrosDoElement.slider(1327) * 0.5f);
            byteBufferOrder.putFloat(CamposDeRender.AO_BLUR_LIMIAR_PROF, p46.b(parametrosDoElement, 1330, byteBufferOrder, CamposDeRender.AO_BLUR_LIMIAR_NORM, 1329));
            byteBufferOrder.putFloat(CamposDeRender.AO_BLUR_ESCURECER, f - parametrosDoElement.slider(1328));
            byteBufferOrder.putInt(868, 0);
        } else {
            byteBufferOrder.putFloat(CamposDeRender.AO_AMOUNT, zLigado2 ? parametrosDoElement.slider(1254) : 0.0f);
            byteBufferOrder.putFloat(CamposDeRender.AO_RADIUS, parametrosDoElement.slider(1255) * f);
            byteBufferOrder.putFloat(832, p46.b(parametrosDoElement, CamposDeRender.MIXER_SOMBRAS, byteBufferOrder, CamposDeRender.AO_GAMMA, 1285));
            byteBufferOrder.putInt(CamposDeRender.AO_AMOSTRAS, 1 << ((parametrosDoElement.inteiro(1281) + 2) & 31));
            ler$cor(byteBufferOrder, CamposDeRender.AO_COR, parametrosDoElement.cor(1258));
            byteBufferOrder.putInt(CamposDeRender.AO_MODO_DA_COR, parametrosDoElement.inteiro(1282) - 1);
            byteBufferOrder.putFloat(840, parametrosDoElement.slider(1263) * 0.01f);
            byteBufferOrder.putFloat(CamposDeRender.AO_PROFUNDIDADE, parametrosDoElement.slider(1265));
            byteBufferOrder.putInt(860, 0);
            byteBufferOrder.putFloat(CamposDeRender.AO_CONTATO, parametrosDoElement.slider(CamposDeRender.MIXER_EMISSIVO));
            byteBufferOrder.put(800, parametrosDoElement.ligado(1253) ? (byte) 1 : (byte) 0);
            byteBufferOrder.putFloat(864, parametrosDoElement.slider(1302) * 0.5f);
            byteBufferOrder.putFloat(CamposDeRender.AO_BLUR_LIMIAR_PROF, p46.b(parametrosDoElement, 1305, byteBufferOrder, CamposDeRender.AO_BLUR_LIMIAR_NORM, 1303));
            byteBufferOrder.putFloat(868, parametrosDoElement.slider(1304));
            byteBufferOrder.putFloat(CamposDeRender.AO_BLUR_ESCURECER, f - parametrosDoElement.slider(1308));
        }
        byteBufferOrder.put(693, parametrosDoElement.ligado(1105) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(CamposDoGrupo.TAPER_ORIENTACAO, parametrosDoElement.ligado(6102) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(CamposDoGrupo.RUIDO_DESFOQUE, parametrosDoElement.ligado(6128) ? (byte) 1 : (byte) 0);
        boolean z = byteBufferOrder.get(CamposDoGrupo.TAPER_ORIENTACAO) != 0;
        byteBufferOrder.putFloat(1020, z ? parametrosDoElement.slider(6104) : 0.0f);
        byteBufferOrder.putFloat(1028, p46.b(parametrosDoElement, 6105, byteBufferOrder, 1024, 6111));
        byteBufferOrder.putFloat(1076, p46.b(parametrosDoElement, 6116, byteBufferOrder, 1072, 6117));
        float f4 = (byteBufferOrder.getFloat(1072) * byteBufferOrder.getFloat(1080) * 0.04f) + p46.b(parametrosDoElement, 6118, byteBufferOrder, 1080, 6106);
        byteBufferOrder.putFloat(1036, f4);
        byteBufferOrder.putFloat(1032, f4);
        byteBufferOrder.putFloat(1040, parametrosDoElement.slider(6107));
        byteBufferOrder.putInt(1044, parametrosDoElement.inteiro(6109) - 1);
        byteBufferOrder.putFloat(1092, parametrosDoElement.slider(6127));
        byteBufferOrder.putInt(1048, parametrosDoElement.inteiro(6103) - 1);
        ler$cor(byteBufferOrder, 1052, parametrosDoElement.cor(6112));
        byteBufferOrder.putInt(1068, parametrosDoElement.inteiro(6113) - 1);
        byteBufferOrder.putFloat(1088, p46.b(parametrosDoElement, 6119, byteBufferOrder, 1084, 6126));
        byteBufferOrder.putFloat(1096, z ? parametrosDoElement.slider(6122) : 0.0f);
        byteBufferOrder.putFloat(1104, p46.b(parametrosDoElement, 6123, byteBufferOrder, 1100, 6124));
        byteBufferOrder.putFloat(CamposDoGrupo.RUIDO_SEMENTE, parametrosDoElement.slider(6125));
        byteBufferOrder.putInt(CamposDoGrupo.FRACTAL_METODO, parametrosDoElement.inteiro(1552));
        byteBufferOrder.putFloat(1188, parametrosDoElement.ponto(1553)[0] * f);
        byteBufferOrder.putFloat(1192, parametrosDoElement.ponto(1553)[1] * f);
        byteBufferOrder.putFloat(1196, parametrosDoElement.slider(1554));
        byteBufferOrder.putFloat(1200, parametrosDoElement.angulo(1555));
        byteBufferOrder.putFloat(1204, parametrosDoElement.angulo(1556));
        byteBufferOrder.putFloat(CamposDoGrupo.DEFORM_ORIENTACAO, parametrosDoElement.slider(1557));
        byteBufferOrder.putFloat(1212, p46.b(parametrosDoElement, 1563, byteBufferOrder, 1216, 1559));
        byteBufferOrder.put(1228, parametrosDoElement.ligado(1560) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(1229, parametrosDoElement.ligado(1561) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(1230, parametrosDoElement.ligado(1562) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(1232, parametrosDoElement.ligado(1571) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(1231, parametrosDoElement.ligado(1564) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putFloat(1220, (float) Math.sin(parametrosDoElement.slider(1565) * 0.017453292f));
        byteBufferOrder.putFloat(1224, parametrosDoElement.slider(1566) * 0.017453292f);
        int iInteiro2 = parametrosDoElement.inteiro(1950);
        byteBufferOrder.putInt(436, 0);
        byteBufferOrder.putInt(428, parametrosDoElement.inteiro(1463) - 1);
        byteBufferOrder.putInt(400, iInteiro2 == 3 ? 1 : 0);
        for (int i8 = 0; i8 < 4; i8++) {
            byteBufferOrder.putFloat((i8 * 4) + SaidaDoElement.FUNDO, 0.0f);
        }
        int iInteiro3 = parametrosDoElement.inteiro(1452);
        byteBufferOrder.putInt(664, 0);
        byteBufferOrder.putLong(804, 0L);
        byteBufferOrder.putInt(812, 0);
        int iInteiro4 = parametrosDoElement.inteiro(1454);
        if (iInteiro3 > 1 && iInteiro4 != 3 && iInteiro4 != 14) {
            byteBufferOrder.putInt(664, 1 << ((iInteiro3 - 2) & 31));
        }
        if (b == 0) {
            int iInteiro5 = parametrosDoElement.inteiro(1266);
            if (Integer.compareUnsigned(iInteiro3, iInteiro5) < 0) {
                iInteiro5 = iInteiro3;
            }
            if (Integer.compareUnsigned(iInteiro5, 1) > 0) {
                int i9 = 1 << ((iInteiro5 - 2) & 31);
                if (Integer.compareUnsigned(i9, 16) >= 0) {
                    i9 = 16;
                }
                byteBufferOrder.putInt(804, i9);
            }
            int iInteiro6 = parametrosDoElement.inteiro(1279);
            if (Integer.compareUnsigned(iInteiro3, iInteiro6) >= 0) {
                iInteiro3 = iInteiro6;
            }
            if (Integer.compareUnsigned(iInteiro3, 1) > 0) {
                int i10 = 1 << ((iInteiro3 - 2) & 31);
                byteBufferOrder.putInt(812, Integer.compareUnsigned(i10, 16) < 0 ? i10 : 16);
            }
        } else {
            byteBufferOrder.putInt(808, parametrosDoElement.inteiro(1322) - 1);
        }
        byteBufferOrder.put(442, (byte) 0);
        byteBufferOrder.put(440, parametrosDoElement.ligado(1469) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(441, parametrosDoElement.ligado(MotorDoPw.DESENHO) ? (byte) 1 : (byte) 0);
        byteBufferOrder.putFloat(CamposDeRender.GAMMA_DAS_TEXTURAS, p46.b(parametrosDoElement, 1455, byteBufferOrder, CamposDeRender.GAMMA_DA_SAIDA, 1459));
        byteBufferOrder.putFloat(CamposDeRender.COMPRESSAO_DO_ESPECULAR, p46.b(parametrosDoElement, 1468, byteBufferOrder, SaidaDoElement.COMPRESSAO_DAS_ALTAS, 1470));
        float fSlider2 = parametrosDoElement.slider(1453);
        LeitorDoRender leitorDoRender3 = INSTANCE;
        byteBufferOrder.putInt(668, leitorDoRender3.cvtt64(fSlider2));
        byteBufferOrder.putInt(CamposDeRender.MULTISAMPLING, parametrosDoElement.inteiro(1465));
        byteBufferOrder.put(676, (byte) 0);
        byteBufferOrder.putInt(CamposDeRender.MODO_DE_SAIDA, parametrosDoElement.inteiro(1454));
        byteBufferOrder.putFloat(CamposDeRender.PROFUNDIDADE_COMECO, parametrosDoElement.slider(1502));
        byteBufferOrder.putFloat(CamposDeRender.PROFUNDIDADE_FIM, parametrosDoElement.slider(1504));
        byteBufferOrder.put(CamposDeRender.PROFUNDIDADE_SEM_TETO, parametrosDoElement.ligado(1503) ? (byte) 1 : (byte) 0);
        byteBufferOrder.put(484, (byte) 0);
        int i11 = 1 << ((byteBufferOrder.getInt(CamposDeRender.MULTISAMPLING) - 1) & 31);
        float fSlider3 = parametrosDoElement.slider(1460) * f;
        if (fSlider3 <= f) {
            fSlider3 = f;
        }
        byteBufferOrder.putFloat(CamposDeRender.LARGURA_DO_WIREFRAME, fSlider3 * 0.5f);
        float fSlider4 = parametrosDoElement.slider(1464) * f;
        if (fSlider4 <= f) {
            fSlider4 = f;
        }
        byteBufferOrder.putFloat(448, fSlider4 * i11);
        int i12 = byteBufferOrder.getInt(CamposDeRender.MODO_DE_SAIDA);
        if (i12 >= 3) {
            i12--;
            byteBufferOrder.putInt(CamposDeRender.MODO_DE_SAIDA, i12);
        }
        if (i12 == 2 && !parametrosDoElement.ligado(1505)) {
            byteBufferOrder.putFloat(464, f);
            float f5 = byteBufferOrder.getFloat(CamposDeRender.PROFUNDIDADE_FIM) >= byteBufferOrder.getFloat(CamposDeRender.PROFUNDIDADE_COMECO) ? 1.0f : 0.0f;
            byteBufferOrder.putFloat(460, f5);
            byteBufferOrder.putFloat(456, f5);
            byteBufferOrder.putFloat(SaidaDoElement.FUNDO, f5);
        }
        int i13 = byteBufferOrder.getInt(CamposDeRender.MODO_DE_SAIDA);
        if (i13 == 10) {
            f2 = 1.0f;
            byteBufferOrder.putFloat(464, 1.0f);
        } else {
            f2 = 1.0f;
        }
        if (i13 == 13 && !parametrosDoElement.ligado(1558)) {
            byteBufferOrder.putFloat(464, f2);
        }
        int i14 = byteBufferOrder.getInt(CamposDeRender.MODO_DE_SAIDA);
        if (i14 != 1 && i14 != 12 && i14 != 17 && i14 != 18) {
            byteBufferOrder.put(CamposDoGrupo.TAPER_ORIENTACAO, (byte) 0);
        }
        if (byteBufferOrder.getInt(CamposDeRender.MODO_DE_SAIDA) == 13) {
            byteBufferOrder.putInt(668, leitorDoRender3.cvtt64(parametrosDoElement.slider(1567)));
        }
        if (iInteiro2 != 1) {
            int i15 = byteBufferOrder.getInt(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
            if (Integer.compareUnsigned(i15, 6) > 0) {
                i15 = 6;
            }
            byteBufferOrder.putInt(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, i15);
            int i16 = byteBufferOrder.getInt(664);
            if (Integer.compareUnsigned(i16, 4) > 0) {
                i16 = 4;
            }
            byteBufferOrder.putInt(664, i16);
            byteBufferOrder.put(440, (byte) 0);
            byteBufferOrder.putLong(804, 0L);
            byteBufferOrder.putInt(812, 0);
            int i17 = byteBufferOrder.get(772) != 0 ? 2 : 8;
            int i18 = byteBufferOrder.getInt(CamposDeRender.AO_AMOSTRAS);
            if (Integer.compareUnsigned(i18, i17) <= 0) {
                i17 = i18;
            }
            byteBufferOrder.putInt(CamposDeRender.AO_AMOSTRAS, i17);
            byteBufferOrder.putInt(CamposDeRender.MULTISAMPLING, 1);
            byteBufferOrder.put(693, (byte) 0);
            byteBufferOrder.putLong(CamposDoGrupo.TAPER_QUANTO, 1L);
            byteBufferOrder.putInt(936, 1024);
            if (iInteiro2 == 3) {
                byteBufferOrder.put(CamposDeRender.SSS_LIGADO, (byte) 0);
                byteBufferOrder.putShort(760, (short) 0);
                byteBufferOrder.put(440, (byte) 0);
                byteBufferOrder.putInt(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 1);
                byteBufferOrder.put(485, (byte) 0);
                byteBufferOrder.putInt(668, 0);
                byteBufferOrder.putInt(CamposDeRender.AO_AMOUNT, 0);
            }
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return new Saida(bArrArray, bArrLuzesDoEfeito);
    }

    public final byte[] luzesDoEfeito(ParametrosDoElement parametrosDoElement, List<byte[]> list, int i, int i2, byte[] bArr) throws IOException {
        parametrosDoElement.getClass();
        list.getClass();
        bArr.getClass();
        boolean zLigado = parametrosDoElement.ligado(1052);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (zLigado) {
            byteArrayOutputStream.write(bArr);
        }
        int iInteiro = parametrosDoElement.inteiro(1060);
        int i3 = 0;
        boolean z = byteArrayOutputStream.size() == 0;
        if (iInteiro < 2 && (!zLigado || !z)) {
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        }
        int size = byteArrayOutputStream.size() / 192;
        int i4 = iInteiro - 2;
        if (i4 < 0) {
            i4 = 0;
        }
        byte[] bArr2 = (byte[]) ai1.D0(i4, list);
        if (bArr2 != null) {
            byteArrayOutputStream.write(bArr2);
        }
        byte[] byteArray2 = byteArrayOutputStream.toByteArray();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(byteArray2).order(ByteOrder.LITTLE_ENDIAN);
        float fSlider = parametrosDoElement.slider(1068) * 0.01f;
        float f = i * 0.5f * 1.0f;
        float f2 = i2 * 0.5f * 1.0f;
        int length = byteArray2.length / 192;
        for (int i5 = size; i5 < length; i5++) {
            int i6 = i5 * 192;
            int i7 = i6 + 16;
            byteBufferOrder.putFloat(i7, (byteBufferOrder.getFloat(i7) * 10.0f) + f);
            int i8 = i6 + 20;
            byteBufferOrder.putFloat(i8, (byteBufferOrder.getFloat(i8) * 10.0f) + f2);
            int i9 = i6 + 24;
            byteBufferOrder.putFloat(i9, byteBufferOrder.getFloat(i9) * 10.0f);
            int i10 = i6 + 4;
            byteBufferOrder.putFloat(i10, byteBufferOrder.getFloat(i10) * fSlider);
            int i11 = i6 + 8;
            byteBufferOrder.putFloat(i11, byteBufferOrder.getFloat(i11) * fSlider);
            int i12 = i6 + 12;
            byteBufferOrder.putFloat(i12, byteBufferOrder.getFloat(i12) * fSlider);
        }
        float fAngulo = parametrosDoElement.angulo(1063);
        float fAngulo2 = parametrosDoElement.angulo(1064);
        float fAngulo3 = parametrosDoElement.angulo(1065);
        float f3 = (fAngulo3 * fAngulo3) + (fAngulo * fAngulo) + (fAngulo2 * fAngulo2);
        if (f3 != 0.0f && !Float.isNaN(f3)) {
            float[] fArrMatrizDoQuaternio = matrizDoQuaternio(quaternio(-fAngulo, -fAngulo2, -fAngulo3));
            while (size < length) {
                int i13 = size * 192;
                int[] iArr = {16, 28};
                int i14 = i3;
                while (i14 < 2) {
                    int i15 = iArr[i14] + i13;
                    float f4 = byteBufferOrder.getFloat(i15);
                    int i16 = i15 + 4;
                    float f5 = byteBufferOrder.getFloat(i16);
                    int i17 = i15 + 8;
                    float f6 = byteBufferOrder.getFloat(i17);
                    byteBufferOrder.putFloat(i15, (fArrMatrizDoQuaternio[2] * f6) + (fArrMatrizDoQuaternio[1] * f5) + (fArrMatrizDoQuaternio[i3] * f4));
                    byteBufferOrder.putFloat(i16, (fArrMatrizDoQuaternio[5] * f6) + (fArrMatrizDoQuaternio[4] * f5) + (fArrMatrizDoQuaternio[3] * f4));
                    byteBufferOrder.putFloat(i17, (f6 * fArrMatrizDoQuaternio[8]) + (f5 * fArrMatrizDoQuaternio[7]) + (f4 * fArrMatrizDoQuaternio[6]));
                    i14++;
                    i3 = 0;
                }
                size++;
                i3 = 0;
            }
        }
        return byteArray2;
    }

    public final float[] matrizDoQuaternio(float[] fArr) {
        fArr.getClass();
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = f * f;
        float f6 = f2 * f2;
        float f7 = f6 + f6;
        float f8 = f3 * f3;
        float f9 = f8 + f8;
        float f10 = f4 * f3;
        float f11 = f2 * f;
        float f12 = f11 + f11 + f10 + f10;
        float f13 = f3 * f;
        float f14 = f4 * f2;
        float f15 = f13 - f14;
        float f16 = f11 - f10;
        float f17 = f5 + f5;
        float f18 = f3 * f2;
        float f19 = f4 * f;
        float f20 = f18 - f19;
        return new float[]{1.0f - (f9 + f7), f12, f15 + f15, f16 + f16, 1.0f - (f9 + f17), f19 + f19 + f18 + f18, f13 + f13 + f14 + f14, f20 + f20, 1.0f - (f7 + f17)};
    }

    public final float[] quaternio(float f, float f2, float f3) {
        SenoECossenoDaCrt senoECossenoDaCrt = SenoECossenoDaCrt.INSTANCE;
        float[] fArrDe = senoECossenoDaCrt.de(f3 * 0.5f);
        float f4 = fArrDe[0];
        float f5 = fArrDe[1];
        float[] fArrDe2 = senoECossenoDaCrt.de(f2 * 0.5f);
        float f6 = fArrDe2[0];
        float f7 = fArrDe2[1];
        float[] fArrDe3 = senoECossenoDaCrt.de(f * 0.5f);
        float f8 = fArrDe3[0];
        float f9 = fArrDe3[1];
        float f10 = f6 * f4;
        float f11 = f4 * f7;
        float f12 = f7 * f5;
        float f13 = f6 * f5;
        return new float[]{(f12 * f8) - (f10 * f9), (f13 * f9) + (f11 * f8), (f11 * f9) - (f13 * f8), (f12 * f9) + (f10 * f8)};
    }
}
