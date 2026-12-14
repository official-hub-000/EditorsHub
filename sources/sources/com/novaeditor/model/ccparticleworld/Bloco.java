package com.novaeditor.model.ccparticleworld;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Bloco {
    public static final int $stable = 8;
    private final ByteBuffer bb;

    public Bloco(int i) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.getClass();
        this.bb = byteBufferOrder;
    }

    public final int b(int i) {
        return this.bb.get(i) & 255;
    }

    public final void copiar(Bloco bloco, int i, int i2, int i3) {
        bloco.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            this.bb.put(i2 + i4, bloco.bb.get(i + i4));
        }
    }

    public final double d(int i) {
        return this.bb.getDouble(i);
    }

    public final float f(int i) {
        return this.bb.getFloat(i);
    }

    public final ByteBuffer getBb() {
        return this.bb;
    }

    public final int i(int i) {
        return this.bb.getInt(i);
    }

    public final void zerar() {
        Arrays.fill(this.bb.array(), (byte) 0);
    }

    public final void d(int i, double d) {
        this.bb.putDouble(i, d);
    }

    public final void f(int i, float f) {
        this.bb.putFloat(i, f);
    }

    public final void i(int i, int i2) {
        this.bb.putInt(i, i2);
    }

    public final void b(int i, int i2) {
        this.bb.put(i, (byte) i2);
    }
}
