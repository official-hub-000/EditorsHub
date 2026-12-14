package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Poligono {
    public static final int $stable = 8;
    private final boolean ehBuraco;
    private final float[] pontos;

    public Poligono(float[] fArr, boolean z) {
        fArr.getClass();
        this.pontos = fArr;
        this.ehBuraco = z;
    }

    public final boolean getEhBuraco() {
        return this.ehBuraco;
    }

    public final float[] getPontos() {
        return this.pontos;
    }
}
