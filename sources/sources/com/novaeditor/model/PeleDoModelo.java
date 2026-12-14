package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PeleDoModelo {
    public static final int $stable = 8;
    private final float[] inversas;
    private final int[] juntas;

    public PeleDoModelo(int[] iArr, float[] fArr) {
        iArr.getClass();
        fArr.getClass();
        this.juntas = iArr;
        this.inversas = fArr;
    }

    public final float[] getInversas() {
        return this.inversas;
    }

    public final int[] getJuntas() {
        return this.juntas;
    }
}
