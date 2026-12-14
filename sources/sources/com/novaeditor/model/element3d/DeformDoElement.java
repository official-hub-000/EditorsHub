package com.novaeditor.model.element3d;

import defpackage.dm8;
import defpackage.w08;
import defpackage.xj5;
import defpackage.zp6;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class DeformDoElement {
    public static final int $stable = 0;
    public static final DeformDoElement INSTANCE = new DeformDoElement();

    private DeformDoElement() {
    }

    private static final boolean temEfeito$l(byte[] bArr, int i, int i2) {
        return bArr[i + i2] != 0;
    }

    private static final float[] uniformes$inv(float[] fArr) {
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] fArrInversa = matrizesDoElement.inversa(fArr);
        return fArrInversa == null ? matrizesDoElement.getIDENTIDADE() : fArrInversa;
    }

    private static final boolean uniformes$l(byte[] bArr, int i, int i2) {
        return bArr[i + i2] != 0;
    }

    private static final float[] uniformes$m(ByteBuffer byteBuffer, int i, int i2) {
        float[] fArr = new float[16];
        for (int i3 = 0; i3 < 16; i3++) {
            fArr[i3] = byteBuffer.getFloat((i3 * 4) + i2 + i);
        }
        return fArr;
    }

    private static final float[] uniformes$v(ByteBuffer byteBuffer, int i, int i2) {
        return new float[]{byteBuffer.getFloat(i + i2), byteBuffer.getFloat(i2 + 4 + i), byteBuffer.getFloat(i2 + 8 + i)};
    }

    public final boolean ativo(byte[] bArr, int i) {
        bArr.getClass();
        return bArr[(i * LeitorDosGrupos.TAMANHO_DO_GRUPO) + 832] != 0;
    }

    public final float[] flipDoModelo(ModeloDoElement modeloDoElement) {
        byte[] dados;
        modeloDoElement.getClass();
        CampoDoElement campoDoElementCampo = modeloDoElement.getBloco().campo(Token.XMLATTR);
        if (campoDoElementCampo == null || (dados = campoDoElementCampo.getDados()) == null) {
            return new float[]{1.0f, 1.0f, 1.0f};
        }
        float[] fArr = new float[3];
        int i = 0;
        while (i < 3) {
            fArr[i] = (i >= dados.length || dados[i] == 0) ? 1.0f : -1.0f;
            i++;
        }
        return fArr;
    }

    public final w08 normalizacao(List<float[]> list) {
        list.getClass();
        Iterator<float[]> it = list.iterator();
        float fMax = 0.0f;
        float fMax2 = 0.0f;
        float fMax3 = 0.0f;
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            float[] next = it.next();
            while (true) {
                int i2 = i + 2;
                if (i2 < next.length) {
                    fMax = Math.max(fMax, Math.abs(next[i]));
                    fMax2 = Math.max(fMax2, Math.abs(next[i + 1]));
                    fMax3 = Math.max(fMax3, Math.abs(next[i2]));
                    i += 3;
                }
            }
        }
        float fMax4 = Math.max(fMax, Math.max(fMax2, fMax3));
        return fMax4 <= 0.0f ? new w08(Float.valueOf(1.0f), new float[]{1.0f, 1.0f, 1.0f}) : new w08(Float.valueOf(fMax4), new float[]{fMax / fMax4, fMax2 / fMax4, fMax3 / fMax4});
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[EDGE_INSN: B:21:0x0057->B:22:0x0058 BREAK  A[LOOP:0: B:13:0x0036->B:58:?]] */
    public final boolean temEfeito(byte[] bArr, int i) {
        boolean z;
        bArr.getClass();
        if (!ativo(bArr, i)) {
            return false;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = i * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        if (bArr[i2 + CamposDoGrupo.TWIST_LIGADO] == 0) {
            z = false;
            break;
        }
        Iterable iterableE0 = dm8.e0(0, 6);
        if (!(iterableE0 instanceof Collection) || !((Collection) iterableE0).isEmpty()) {
            Iterator it = iterableE0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (!(byteBufferOrder.getFloat(((((xj5) it).nextInt() * 4) + 840) + i2) == 0.0f)) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        return z || (bArr[i2 + CamposDoGrupo.BEND_LIGADO] != 0 && (byteBufferOrder.getFloat(i2 + 932) > 0.0f ? 1 : (byteBufferOrder.getFloat(i2 + 932) == 0.0f ? 0 : -1)) != 0) || (bArr[i2 + CamposDoGrupo.TAPER_LIGADO] != 0 && ((byteBufferOrder.getFloat(i2 + CamposDoGrupo.TAPER_QUANTO) > 0.0f ? 1 : (byteBufferOrder.getFloat(i2 + CamposDoGrupo.TAPER_QUANTO) == 0.0f ? 0 : -1)) != 0 || (byteBufferOrder.getFloat(i2 + CamposDoGrupo.TAPER_CURVA) > 0.0f ? 1 : (byteBufferOrder.getFloat(i2 + CamposDoGrupo.TAPER_CURVA) == 0.0f ? 0 : -1)) != 0)) || (bArr[i2 + CamposDoGrupo.FRACTAL_LIGADO] != 0 && ((byteBufferOrder.getFloat(i2 + 1140) > 0.0f ? 1 : (byteBufferOrder.getFloat(i2 + 1140) == 0.0f ? 0 : -1)) != 0 || (byteBufferOrder.getFloat(i2 + 1168) > 0.0f ? 1 : (byteBufferOrder.getFloat(i2 + 1168) == 0.0f ? 0 : -1)) != 0));
    }

    public final UniformesDoDeform uniformes(byte[] bArr, int i, float[] fArr, float[] fArr2) {
        Float fValueOf = Float.valueOf(0.0f);
        bArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = i * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        float[] fArrUniformes$m = uniformes$m(byteBufferOrder, i2, CamposDoGrupo.DEFORM_ORIENTACAO);
        float[] fArrUniformes$m2 = uniformes$m(byteBufferOrder, i2, 864);
        float[] fArrUniformes$m3 = uniformes$m(byteBufferOrder, i2, CamposDoGrupo.BEND_ORIENTACAO);
        float[] fArrUniformes$m4 = uniformes$m(byteBufferOrder, i2, CamposDoGrupo.TAPER_ORIENTACAO);
        boolean z = true;
        boolean z2 = bArr[i2 + CamposDoGrupo.TWIST_LIGADO] != 0;
        if (bArr[i2 + CamposDoGrupo.BEND_LIGADO] == 0) {
            z = false;
        }
        if (bArr[i2 + CamposDoGrupo.TAPER_LIGADO] == 0) {
            z = false;
        }
        if (bArr[i2 + CamposDoGrupo.FRACTAL_LIGADO] == 0) {
            z = false;
        }
        return new UniformesDoDeform(z2, z, z, z, zp6.P(new w08("bendAngle", Float.valueOf(byteBufferOrder.getFloat(i2 + 932))), new w08("taperAmount", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.TAPER_QUANTO))), new w08("taperCurve", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.TAPER_CURVA))), new w08("noiseBlur", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.RUIDO_DESFOQUE))), new w08("noiseSmoothNormals", fValueOf), new w08("noiseSeed", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.RUIDO_SEMENTE))), new w08("fractal", Float.valueOf(byteBufferOrder.getFloat(i2 + 1140))), new w08("fractalDistort", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.FRACTAL_DISTORCAO))), new w08("fractalScale", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.FRACTAL_ESCALA))), new w08("fractalEvolution", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.FRACTAL_EVOLUCAO))), new w08("fractalExponent", Float.valueOf(byteBufferOrder.getFloat(i2 + CamposDoGrupo.FRACTAL_EXPOENTE))), new w08("fractalMin", Float.valueOf(byteBufferOrder.getFloat(i2 + 1160))), new w08("fractalMax", Float.valueOf(byteBufferOrder.getFloat(i2 + 1164))), new w08("fractalOffset", Float.valueOf(byteBufferOrder.getFloat(i2 + 1168))), new w08("expandAlongNormal", fValueOf), new w08("normalStrength", fValueOf)), zp6.P(new w08("bendAxis", Integer.valueOf(byteBufferOrder.getInt(i2 + CamposDoGrupo.BEND_EIXO))), new w08("bendCenter", Integer.valueOf(bArr[i2 + 936] != 0 ? 1 : 0)), new w08("taperSymmetrical", Integer.valueOf(bArr[i2 + 1012] != 0 ? 1 : 0)), new w08("fractalDistortionMethod", Integer.valueOf(byteBufferOrder.getInt(i2 + CamposDoGrupo.FRACTAL_METODO))), new w08("displacementMappingType", 0), new w08("displaceEnabled", 0)), zp6.P(new w08("twistRotate", uniformes$v(byteBufferOrder, i2, 840)), new w08("twistPhase", uniformes$v(byteBufferOrder, i2, 852)), new w08("distortionDirectionScale", uniformes$v(byteBufferOrder, i2, CamposDoGrupo.FRACTAL_DIRECAO)), new w08("deformScale", Arrays.copyOf(fArr, fArr.length)), new w08("modelFlip", Arrays.copyOf(fArr2, fArr2.length))), zp6.P(new w08("deformOrientation", fArrUniformes$m), new w08("deformOrientationInv", uniformes$inv(fArrUniformes$m)), new w08("twistOrientation", fArrUniformes$m2), new w08("twistOrientationInv", uniformes$inv(fArrUniformes$m2)), new w08("bendOrientation", fArrUniformes$m3), new w08("bendOrientationInv", uniformes$inv(fArrUniformes$m3)), new w08("taperOrientation", fArrUniformes$m4), new w08("taperOrientationInv", uniformes$inv(fArrUniformes$m4))));
    }
}
