package com.novaeditor.model.element3d;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDoModelo {
    public static final int $stable = 0;
    public static final BlocoDoModelo INSTANCE = new BlocoDoModelo();
    public static final int TAMANHO = 96;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Campos {
        public static final int $stable = 0;
        public static final Campos INSTANCE = new Campos();
        public static final int MODEL_FLIP = 0;
        public static final int NORMAL_INVERTE = 32;
        public static final int NORMAL_VIRA = 36;
        public static final int REFLEXO_DESLOCAMENTO = 64;
        public static final int REFLEXO_DIRECAO = 80;
        public static final int REFLEXO_ESPELHO = 48;
        public static final int REFLEXO_SEM_AMBIENTE = 52;
        public static final int UV_DESLOCAMENTO = 24;
        public static final int UV_REPETE = 16;

        private Campos() {
        }
    }

    private BlocoDoModelo() {
    }

    public static /* synthetic */ byte[] montar$default(BlocoDoModelo blocoDoModelo, boolean[] zArr, float[] fArr, float[] fArr2, boolean z, boolean z2, int i, boolean z3, float[] fArr3, float[] fArr4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            zArr = new boolean[3];
        }
        if ((i2 & 2) != 0) {
            fArr = new float[]{1.0f, 1.0f};
        }
        if ((i2 & 4) != 0) {
            fArr2 = new float[]{0.0f, 0.0f};
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        if ((i2 & 32) != 0) {
            i = 0;
        }
        if ((i2 & 64) != 0) {
            z3 = false;
        }
        if ((i2 & 128) != 0) {
            fArr3 = new float[4];
        }
        if ((i2 & 256) != 0) {
            fArr4 = new float[4];
        }
        float[] fArr5 = fArr4;
        boolean z4 = z3;
        return blocoDoModelo.montar(zArr, fArr, fArr2, z, z2, i, z4, fArr3, fArr5);
    }

    public final byte[] montar(boolean[] zArr, float[] fArr, float[] fArr2, boolean z, boolean z2, int i, boolean z3, float[] fArr3, float[] fArr4) {
        zArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(96).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = 0;
        while (true) {
            float f = -1.0f;
            if (i2 >= 3) {
                break;
            }
            int i3 = i2 * 4;
            if (!zArr[i2]) {
                f = 1.0f;
            }
            byteBufferOrder.putFloat(i3, f);
            i2++;
        }
        byteBufferOrder.putFloat(12, 1.0f);
        byteBufferOrder.putFloat(16, fArr[0]);
        byteBufferOrder.putFloat(20, fArr[1]);
        byteBufferOrder.putFloat(24, fArr2[0]);
        byteBufferOrder.putFloat(28, fArr2[1]);
        byteBufferOrder.putFloat(32, z ? -1.0f : 1.0f);
        byteBufferOrder.putFloat(36, z2 ? -1.0f : 1.0f);
        byteBufferOrder.putInt(48, i);
        byteBufferOrder.putInt(52, z3 ? 1 : 0);
        for (int i4 = 0; i4 < 4; i4++) {
            byteBufferOrder.putFloat((i4 * 4) + 64, fArr3[i4]);
        }
        for (int i5 = 0; i5 < 4; i5++) {
            byteBufferOrder.putFloat((i5 * 4) + 80, fArr4[i5]);
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }
}
