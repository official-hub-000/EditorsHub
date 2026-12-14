package com.novaeditor.model.element3d;

import com.novaeditor.model.AmbienteHdr;
import defpackage.rl5;
import defpackage.u51;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class IblDoElement {
    public static final int $stable = 0;
    public static final int AMOSTRAS_DO_CUBO = 512;
    private static final float DOIS_ELEVADO_A_MENOS_32 = 2.3283064E-10f;
    private static final float DOIS_PI = 6.2831855f;
    public static final int LADO = 512;
    public static final int LARGURA_DA_TABELA = 512;
    public static final int LINHAS_DA_TABELA = 24;
    public static final int NIVEIS = 6;
    private static final float UM_36_AVOS = 0.027777778f;
    private static final float UM_SEXTO = 0.16666667f;
    public static final IblDoElement INSTANCE = new IblDoElement();
    private static final float[][] faces = {new float[]{0.5f, 0.5f, 0.5f, 0.0f, 0.0f, -1.0f, 0.0f, -1.0f, 0.0f}, new float[]{-0.5f, 0.5f, -0.5f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, 0.0f}, new float[]{-0.5f, 0.5f, -0.5f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f}, new float[]{-0.5f, -0.5f, 0.5f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f}, new float[]{-0.5f, 0.5f, 0.5f, 1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f}, new float[]{0.5f, 0.5f, -0.5f, -1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f}};

    private IblDoElement() {
    }

    private static final ByteBuffer canalDoAmbiente$numero(ByteBuffer byteBuffer, BlocoDoElement blocoDoElement, int i, int i2, float f) {
        Float fM793float;
        if (blocoDoElement != null && (fM793float = blocoDoElement.m793float(i)) != null) {
            f = fM793float.floatValue();
        }
        return byteBuffer.putFloat(i2, f);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010  */
    private static final void canalDoAmbiente$varios(BlocoDoElement blocoDoElement, ByteBuffer byteBuffer, int i, int i2, float[] fArr) {
        float[] fArrFloats;
        if (blocoDoElement == null || (fArrFloats = blocoDoElement.floats(i)) == null) {
            fArrFloats = fArr;
        } else {
            if (fArrFloats.length < fArr.length) {
                fArrFloats = null;
            }
            if (fArrFloats == null) {
                fArrFloats = fArr;
            }
        }
        int length = fArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            byteBuffer.putFloat((i3 * 4) + i2, fArrFloats[i3]);
        }
    }

    private final void linha(float[] fArr, int i, int i2, float f, float f2, boolean z) {
        int i3 = i * AmbienteHdr.LARGURA_MAXIMA;
        float f3 = 1.0f;
        for (int i4 = 0; i4 < i2; i4++) {
            float fReverse = (((long) Integer.reverse(i4)) & 4294967295L) * DOIS_ELEVADO_A_MENOS_32;
            float f4 = (1.0f - fReverse) / ((fReverse * f2) + 1.0f);
            float fSqrt = (float) Math.sqrt(f4);
            float fSqrt2 = (float) Math.sqrt(1.0f - f4);
            float[] fArrDe = SenoECossenoDaCrt.INSTANCE.de(i4 * f * 6.2831855f);
            int i5 = (i4 * 4) + i3;
            fArr[i5] = fArrDe[1] * fSqrt2;
            fArr[i5 + 1] = fArrDe[0] * fSqrt2;
            fArr[i5 + 2] = fSqrt;
            if (fSqrt < f3) {
                f3 = fSqrt;
            }
        }
        if (!z || f3 >= 1.0f) {
            return;
        }
        float f5 = 1.0f - f3;
        for (int i6 = 0; i6 < i2; i6++) {
            int iF = u51.f(i6, 4, i3, 2);
            fArr[iF] = (fArr[iF] - f3) / f5;
        }
    }

    public final float[] amostras() {
        float[] fArr = new float[49152];
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= 2) {
                break;
            }
            int i3 = i2 != 0 ? 128 : 512;
            float f = 1.0f / i3;
            for (int i4 = 1; i4 < 7; i4++) {
                float fPow = (float) Math.pow(i4 * 0.16666667f, 2.799999952316284d);
                linha(fArr, (i4 - 1) + (i2 * 6), i3, f, (fPow * fPow) - 1.0f, false);
            }
            i2++;
        }
        while (i < 2) {
            int i5 = i == 0 ? 196 : 512;
            float f2 = 1.0f / i5;
            for (int i6 = 1; i6 < 7; i6++) {
                float f3 = i6;
                float f4 = f3 * f3 * UM_36_AVOS;
                linha(fArr, (i * 6) + 12 + (i6 - 1), i5, f2, ((f4 * f4) * f4) - 1.0f, true);
            }
            i++;
        }
        return fArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final byte[] canalDoAmbiente(BlocoDoElement blocoDoElement) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(128).order(ByteOrder.LITTLE_ENDIAN);
        canalDoAmbiente$numero(byteBufferOrder, blocoDoElement, 52, 40, 1.0f);
        canalDoAmbiente$numero(byteBufferOrder, blocoDoElement, 53, 44, 2.2f);
        canalDoAmbiente$numero(byteBufferOrder, blocoDoElement, 56, 48, 0.0f);
        canalDoAmbiente$numero(byteBufferOrder, blocoDoElement, 57, 52, 0.0f);
        canalDoAmbiente$numero(byteBufferOrder, blocoDoElement, 58, 56, 0.0f);
        canalDoAmbiente$varios(blocoDoElement, byteBufferOrder, 55, 60, new float[]{0.0f, 0.0f, 1.0f, 1.0f});
        byteBufferOrder.put(81, blocoDoElement != null ? rl5.k(blocoDoElement.ligado(59), Boolean.TRUE) : 0);
        canalDoAmbiente$varios(blocoDoElement, byteBufferOrder, 63, 84, new float[]{0.0f, 0.5f, 1.0f});
        canalDoAmbiente$varios(blocoDoElement, byteBufferOrder, 62, 96, new float[]{0.0f, 1.0f});
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }

    public final float[][] getFaces() {
        return faces;
    }
}
