package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Triangulacao {
    public static final int $stable = 8;
    private final int[] indices;
    private final float[] x;
    private final float[] y;

    public Triangulacao(float[] fArr, float[] fArr2, int[] iArr) {
        fArr.getClass();
        fArr2.getClass();
        iArr.getClass();
        this.x = fArr;
        this.y = fArr2;
        this.indices = iArr;
    }

    public final int[] getIndices() {
        return this.indices;
    }

    public final float[] getX() {
        return this.x;
    }

    public final float[] getY() {
        return this.y;
    }
}
