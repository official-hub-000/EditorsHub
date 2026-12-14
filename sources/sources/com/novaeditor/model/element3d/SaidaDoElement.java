package com.novaeditor.model.element3d;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SaidaDoElement {
    public static final int $stable = 0;
    public static final int COMPRESSAO_DAS_ALTAS = 476;
    public static final int FUNDO = 452;
    public static final SaidaDoElement INSTANCE = new SaidaDoElement();
    private static final int SEM_GAMMA = 10252;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Uniformes {
        public static final int $stable = 8;
        private final float compressaoDasAltas;
        private final boolean corrigeGamma;
        private final float[] fundo;
        private final float gamma;

        public Uniformes(float f, float[] fArr, float f2, boolean z) {
            fArr.getClass();
            this.gamma = f;
            this.fundo = fArr;
            this.compressaoDasAltas = f2;
            this.corrigeGamma = z;
        }

        public final float getCompressaoDasAltas() {
            return this.compressaoDasAltas;
        }

        public final boolean getCorrigeGamma() {
            return this.corrigeGamma;
        }

        public final float[] getFundo() {
            return this.fundo;
        }

        public final float getGamma() {
            return this.gamma;
        }
    }

    private SaidaDoElement() {
    }

    public final Uniformes uniformes(byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        float f = byteBufferOrder.getFloat(CamposDeRender.GAMMA_DA_SAIDA);
        float[] fArr = new float[4];
        boolean z = false;
        for (int i = 0; i < 4; i++) {
            fArr[i] = byteBufferOrder.getFloat((i * 4) + FUNDO);
        }
        for (int i2 = 0; i2 < 3; i2++) {
            fArr[i2] = (float) Math.pow(fArr[i2], f);
        }
        int i3 = byteBufferOrder.getInt(CamposDeRender.MODO_DE_SAIDA);
        if (Integer.compareUnsigned(i3, 13) <= 0 && ((SEM_GAMMA >> i3) & 1) != 0) {
            z = true;
        }
        return new Uniformes(1.0f / f, fArr, byteBufferOrder.getFloat(COMPRESSAO_DAS_ALTAS), !z);
    }
}
