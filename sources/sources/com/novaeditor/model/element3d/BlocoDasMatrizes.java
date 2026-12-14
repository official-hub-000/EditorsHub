package com.novaeditor.model.element3d;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDasMatrizes {
    public static final int $stable = 0;
    public static final BlocoDasMatrizes INSTANCE = new BlocoDasMatrizes();
    public static final int TAMANHO = 160;

    private BlocoDasMatrizes() {
    }

    public final byte[] montar(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        fArr5.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(160).order(ByteOrder.LITTLE_ENDIAN);
        for (int i = 0; i < 16; i++) {
            byteBufferOrder.putFloat(i * 4, fArr[i]);
        }
        for (int i2 = 0; i2 < 16; i2++) {
            byteBufferOrder.putFloat((i2 * 4) + 64, fArr2[i2]);
        }
        byteBufferOrder.putFloat(128, fArr3[0]);
        byteBufferOrder.putFloat(Token.EMPTY, fArr3[1]);
        byteBufferOrder.putFloat(Token.LOOP, fArr3[2]);
        byteBufferOrder.putFloat(140, 1.0f);
        byteBufferOrder.putFloat(Token.SETELEM_OP, fArr4[0]);
        byteBufferOrder.putFloat(Token.COLONCOLON, fArr4[1]);
        byteBufferOrder.putFloat(Token.XMLEND, fArr5[0]);
        byteBufferOrder.putFloat(156, fArr5[1]);
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }
}
