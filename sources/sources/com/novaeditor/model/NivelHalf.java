package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class NivelHalf {
    public static final int $stable = 8;
    private final int altura;
    private final int largura;
    private final short[] rgba;

    public NivelHalf(int i, int i2, short[] sArr) {
        sArr.getClass();
        this.largura = i;
        this.altura = i2;
        this.rgba = sArr;
    }

    public final int getAltura() {
        return this.altura;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final short[] getRgba() {
        return this.rgba;
    }
}
