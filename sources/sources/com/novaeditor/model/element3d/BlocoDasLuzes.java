package com.novaeditor.model.element3d;

import defpackage.bu;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDasLuzes {
    public static final int $stable = 0;
    private static final float FATOR_DO_FALLOFF = 5.0E-6f;
    private static final float GRAU_PELA_METADE = 0.008726646f;
    public static final int LUZES = 8;
    private static final int PASSO = 208;
    public static final int TAMANHO = 1696;
    public static final int TAMANHO_DA_LUZ = 192;
    public static final BlocoDasLuzes INSTANCE = new BlocoDasLuzes();
    private static final float[] IDENTIDADE = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    private static final float[] VIES = {0.5f, 0.0f, 0.0f, 0.0f, 0.0f, 0.5f, 0.0f, 0.0f, 0.0f, 0.0f, 0.5f, 0.0f, 0.5f, 0.5f, 0.5f, 1.0f};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CamposDaLuz {
        public static final int $stable = 0;
        public static final int ANGULO_DO_CONE = 48;
        public static final int COR = 4;
        public static final int DARKNESS = 60;
        public static final int DIFFUSION = 56;
        public static final int DIRECAO = 28;
        public static final int FALLOFF = 40;
        public static final int FEATHER = 52;
        public static final CamposDaLuz INSTANCE = new CamposDaLuz();
        public static final int MATRIZ_DA_PROJECAO = 128;
        public static final int MATRIZ_DA_VISTA = 64;
        public static final int POSICAO = 16;
        public static final int PROJETA_SOMBRA = 44;
        public static final int TIPO = 0;

        private CamposDaLuz() {
        }
    }

    private BlocoDasLuzes() {
    }

    private final float cos(float f) {
        return (float) Math.cos(f);
    }

    private final float[] matriz(ByteBuffer byteBuffer, int i) {
        float[] fArr = new float[16];
        for (int i2 = 0; i2 < 16; i2++) {
            fArr[i2] = byteBuffer.getFloat((i2 * 4) + i);
        }
        return fArr;
    }

    private final float[] multiplica(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[16];
        for (int i = 0; i < 4; i++) {
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = i * 4;
                fArr3[i3 + i2] = (fArr[i3 + 3] * fArr2[i2 + 12]) + (fArr[i3 + 2] * fArr2[i2 + 8]) + (fArr[i3 + 1] * fArr2[i2 + 4]) + (fArr[i3] * fArr2[i2]);
            }
        }
        return fArr3;
    }

    public final byte[] montar(byte[] bArr, byte[] bArr2) {
        int i;
        int i2;
        int i3;
        float[] fArrMultiplica;
        byte[] bArr3 = bArr;
        bArr3.getClass();
        bArr2.getClass();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr3);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        ByteBuffer byteBufferOrder = byteBufferWrap.order(byteOrder);
        ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr2).order(byteOrder);
        ByteBuffer byteBufferOrder3 = ByteBuffer.allocate(TAMANHO).order(byteOrder);
        float f = byteBufferOrder2.getFloat(CamposDeRender.ESCALA_DO_MUNDO);
        float f2 = f * f * FATOR_DO_FALLOFF;
        boolean z = (bArr2[932] == 0 && bArr2[1116] == 0) ? false : true;
        int iF = 0;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = i4 + 192;
            if (i6 > bArr3.length) {
                byteBufferOrder3.putInt(0, iF);
                byteBufferOrder3.putFloat(1680, f3);
                byteBufferOrder3.putFloat(1684, f4);
                byteBufferOrder3.putFloat(1688, f5);
                byteBufferOrder3.putFloat(1692, f6);
                byte[] bArrArray = byteBufferOrder3.array();
                bArrArray.getClass();
                return bArrArray;
            }
            float f7 = f4;
            int i7 = byteBufferOrder.getInt(i4);
            if (i7 == 0) {
                f3 += byteBufferOrder.getFloat(i4 + 4);
                f4 = byteBufferOrder.getFloat(i4 + 8) + f7;
                f5 += byteBufferOrder.getFloat(i4 + 12);
                f6 += 1.0f;
                i4 = i6;
            } else {
                float f8 = f3;
                if (iF < 8) {
                    int i8 = iF;
                    int i9 = i8 * PASSO;
                    int i10 = i4 + 16;
                    byteBufferOrder3.putFloat(i9 + 16, byteBufferOrder.getFloat(i10));
                    int i11 = i4 + 20;
                    float f9 = f2;
                    byteBufferOrder3.putFloat(i9 + 20, byteBufferOrder.getFloat(i11));
                    int i12 = i4 + 24;
                    boolean z2 = z;
                    byteBufferOrder3.putFloat(i9 + 24, byteBufferOrder.getFloat(i12));
                    byteBufferOrder3.putFloat(i9 + 28, 1.0f);
                    byteBufferOrder3.putFloat(i9 + 32, byteBufferOrder.getFloat(i4 + 28));
                    byteBufferOrder3.putFloat(i9 + 36, byteBufferOrder.getFloat(i4 + 32));
                    byteBufferOrder3.putFloat(i9 + 40, byteBufferOrder.getFloat(i4 + 36));
                    byteBufferOrder3.putFloat(i9 + 44, 1.0f);
                    byteBufferOrder3.putFloat(i9 + 48, byteBufferOrder.getFloat(i4 + 4));
                    byteBufferOrder3.putFloat(i9 + 52, byteBufferOrder.getFloat(i4 + 8));
                    byteBufferOrder3.putFloat(i9 + 56, byteBufferOrder.getFloat(i4 + 12));
                    byteBufferOrder3.putFloat(i9 + 60, 1.0f);
                    float f10 = f6;
                    float f11 = f5;
                    byteBufferOrder3.putFloat(bu.f(i9, 76, byteBufferOrder3, i7, i9, 72), byteBufferOrder.getFloat(i4 + 40) * f9);
                    if (i7 == 3) {
                        byteBufferOrder3 = byteBufferOrder3;
                        byteBufferOrder3.putFloat(i9 + 64, (float) Math.cos(byteBufferOrder.getFloat(i4 + 48) * GRAU_PELA_METADE));
                        byteBufferOrder3.putFloat(i9 + 68, byteBufferOrder.getFloat(i4 + 52));
                        i2 = i7;
                        i = i9;
                        i3 = 3;
                    } else {
                        i = i9;
                        i2 = i7;
                        i3 = 3;
                        byteBufferOrder3.putFloat(bu.e(i, 64, byteBufferOrder3, 0.7853982f, i, 68), 1.0f);
                    }
                    if (bArr[i4 + 44] == 0 || !z2) {
                        iF = bu.f(i, 80, byteBufferOrder3, -1, i8, 1);
                    } else {
                        byteBufferOrder3.putFloat(bu.f(i, 80, byteBufferOrder3, i5, i, 84), byteBufferOrder2.getFloat(CamposDeRender.SOMBRA_DIFFUSION) * byteBufferOrder.getFloat(i4 + 56));
                        byteBufferOrder3.putInt(i + 88, byteBufferOrder.getInt(i4 + 60));
                        byteBufferOrder3.putFloat(i + 92, (i2 == 2 || i2 == i3) ? byteBufferOrder2.getFloat(CamposDeRender.SOMBRA_VIES) : bArr2[977] != 0 ? -1.0E-5f : 5.0E-4f);
                        float[] fArrMatriz = matriz(byteBufferOrder, i4 + 128);
                        if (i2 != 2) {
                            fArrMultiplica = multiplica(multiplica(multiplica(IDENTIDADE, matriz(byteBufferOrder, i4 + 64)), fArrMatriz), VIES);
                        } else {
                            float f12 = -byteBufferOrder.getFloat(i10);
                            float f13 = -byteBufferOrder.getFloat(i11);
                            float f14 = -byteBufferOrder.getFloat(i12);
                            float[] fArr = new float[16];
                            fArr[0] = 1.0f;
                            fArr[1] = 0.0f;
                            fArr[2] = 0.0f;
                            fArr[i3] = 0.0f;
                            fArr[4] = 0.0f;
                            fArr[5] = 1.0f;
                            fArr[6] = 0.0f;
                            fArr[7] = 0.0f;
                            fArr[8] = 0.0f;
                            fArr[9] = 0.0f;
                            fArr[10] = 1.0f;
                            fArr[11] = 0.0f;
                            fArr[12] = f12;
                            fArr[13] = f13;
                            fArr[14] = f14;
                            fArr[15] = 1.0f;
                            fArrMultiplica = multiplica(multiplica(IDENTIDADE, fArr), fArrMatriz);
                        }
                        for (int i13 = 0; i13 < 16; i13++) {
                            byteBufferOrder3.putFloat((i13 * 4) + i + 96, fArrMultiplica[i13]);
                        }
                        for (int i14 = 0; i14 < 16; i14++) {
                            byteBufferOrder3.putFloat((i14 * 4) + i + 160, fArrMatriz[i14]);
                        }
                        i5++;
                        iF = i8 + 1;
                    }
                    bArr3 = bArr;
                    f3 = f8;
                    i4 = i6;
                    f6 = f10;
                    f2 = f9;
                    z = z2;
                    f4 = f7;
                    f5 = f11;
                } else {
                    bArr3 = bArr;
                    f3 = f8;
                    i4 = i6;
                    f4 = f7;
                }
            }
        }
    }
}
