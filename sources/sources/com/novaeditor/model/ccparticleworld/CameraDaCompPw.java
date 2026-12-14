package com.novaeditor.model.ccparticleworld;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CameraDaCompPw {
    public static final int $stable = 8;
    private final int h;
    private final double[] matriz;
    private final int w;
    private final double zoom;

    public CameraDaCompPw(double[] dArr, double d, int i, int i2) {
        dArr.getClass();
        this.matriz = dArr;
        this.zoom = d;
        this.w = i;
        this.h = i2;
    }

    public final int getH() {
        return this.h;
    }

    public final double[] getMatriz() {
        return this.matriz;
    }

    public final int getW() {
        return this.w;
    }

    public final double getZoom() {
        return this.zoom;
    }
}
