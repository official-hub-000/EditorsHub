package com.novaeditor.model.element3d;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class UniformesDoDeform {
    public static final int $stable = 0;
    private final boolean bend;
    private final Map<String, Float> floats;
    private final boolean fractal;
    private final Map<String, Integer> inteiros;
    private final Map<String, float[]> matrizes;
    private final boolean taper;
    private final boolean twist;
    private final Map<String, float[]> vetores;

    public UniformesDoDeform(boolean z, boolean z2, boolean z3, boolean z4, Map<String, Float> map, Map<String, Integer> map2, Map<String, float[]> map3, Map<String, float[]> map4) {
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        this.twist = z;
        this.bend = z2;
        this.taper = z3;
        this.fractal = z4;
        this.floats = map;
        this.inteiros = map2;
        this.vetores = map3;
        this.matrizes = map4;
    }

    public final boolean getBend() {
        return this.bend;
    }

    public final Map<String, Float> getFloats() {
        return this.floats;
    }

    public final boolean getFractal() {
        return this.fractal;
    }

    public final Map<String, Integer> getInteiros() {
        return this.inteiros;
    }

    public final Map<String, float[]> getMatrizes() {
        return this.matrizes;
    }

    public final boolean getTaper() {
        return this.taper;
    }

    public final boolean getTwist() {
        return this.twist;
    }

    public final Map<String, float[]> getVetores() {
        return this.vetores;
    }
}
