package com.novaeditor.model.element3d;

import defpackage.qb1;
import defpackage.x0a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CampoDoElement {
    public static final int $stable = 8;
    private final byte[] dados;
    private final int tag;

    public CampoDoElement(int i, byte[] bArr) {
        bArr.getClass();
        this.tag = i;
        this.dados = bArr;
    }

    private final ByteBuffer b() {
        return ByteBuffer.wrap(this.dados).order(ByteOrder.LITTLE_ENDIAN);
    }

    public final byte[] getDados() {
        return this.dados;
    }

    public final Float getFloat() {
        if (this.dados.length >= 4) {
            return Float.valueOf(b().getFloat(0));
        }
        return null;
    }

    public final float[] getFloats() {
        int length = this.dados.length / 4;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            fArr[i] = b().getFloat(i * 4);
        }
        return fArr;
    }

    public final Integer getInteiro() {
        int i;
        byte[] bArr = this.dados;
        if (bArr.length >= 4) {
            i = b().getInt(0);
        } else {
            if (bArr.length != 1) {
                return null;
            }
            i = bArr[0] & 255;
        }
        return Integer.valueOf(i);
    }

    public final boolean getLigado() {
        for (byte b : this.dados) {
            if (b != 0) {
                return true;
            }
        }
        return false;
    }

    public final int[] getRgba() {
        int[] iArr = new int[4];
        for (int i = 0; i < 4; i++) {
            byte[] bArr = this.dados;
            int i2 = 255;
            if (i < bArr.length) {
                i2 = 255 & bArr[i];
            }
            iArr[i] = i2;
        }
        return iArr;
    }

    public final int getTag() {
        return this.tag;
    }

    public final String getTexto() {
        return x0a.i1(new String(this.dados, qb1.a), (char) 0);
    }
}
