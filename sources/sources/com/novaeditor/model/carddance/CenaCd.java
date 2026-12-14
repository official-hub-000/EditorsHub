package com.novaeditor.model.carddance;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CenaCd {
    public static final int $stable = 8;
    private final double[] camera;
    private final int[] indices;
    private final double ox;
    private final double oy;
    private final List<PolyCd> polys;
    private final double[] uvs;
    private final double[] verts;

    public CenaCd(List<PolyCd> list, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, double d, double d2) {
        list.getClass();
        iArr.getClass();
        dArr.getClass();
        dArr2.getClass();
        dArr3.getClass();
        this.polys = list;
        this.indices = iArr;
        this.verts = dArr;
        this.uvs = dArr2;
        this.camera = dArr3;
        this.ox = d;
        this.oy = d2;
    }

    public final double[] getCamera() {
        return this.camera;
    }

    public final int[] getIndices() {
        return this.indices;
    }

    public final double getOx() {
        return this.ox;
    }

    public final double getOy() {
        return this.oy;
    }

    public final List<PolyCd> getPolys() {
        return this.polys;
    }

    public final double[] getUvs() {
        return this.uvs;
    }

    public final double[] getVerts() {
        return this.verts;
    }
}
