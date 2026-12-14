package com.novaeditor.model;

import defpackage.d9b;
import defpackage.o8;
import defpackage.p46;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PanoramaHdr {
    public static final int $stable = 8;
    private final int altura;
    private final int largura;
    private final float[] rgb;

    public PanoramaHdr(int i, int i2, float[] fArr) {
        fArr.getClass();
        this.largura = i;
        this.altura = i2;
        this.rgb = fArr;
        if (fArr.length == i * i2 * 3) {
            return;
        }
        o8.j(p46.q("tamanho ", fArr.length, " não bate com ", i, "x"), i2);
        throw null;
    }

    public final float b(int i, int i2) {
        return this.rgb[(((i2 * this.largura) + i) * 3) + 2];
    }

    public final float g(int i, int i2) {
        return this.rgb[(((i2 * this.largura) + i) * 3) + 1];
    }

    public final int getAltura() {
        return this.altura;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final float[] getRgb() {
        return this.rgb;
    }

    public final float r(int i, int i2) {
        return this.rgb[d9b.e(i2, this.largura, i, 3)];
    }
}
