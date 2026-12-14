package com.novaeditor.model;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FloatLista {
    public static final int $stable = 8;
    private float[] dados = new float[16];
    private int size;

    public final void add(float f) {
        int i = this.size;
        float[] fArr = this.dados;
        if (i == fArr.length) {
            this.dados = Arrays.copyOf(fArr, i * 2);
        }
        float[] fArr2 = this.dados;
        int i2 = this.size;
        this.size = i2 + 1;
        fArr2[i2] = f;
    }

    public final float get(int i) {
        return this.dados[i];
    }

    public final int getSize() {
        return this.size;
    }

    public final float removeLast() {
        float[] fArr = this.dados;
        int i = this.size - 1;
        this.size = i;
        return fArr[i];
    }

    public final float[] toArray() {
        return Arrays.copyOf(this.dados, this.size);
    }
}
