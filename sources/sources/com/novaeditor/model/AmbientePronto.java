package com.novaeditor.model;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AmbientePronto {
    public static final int $stable = 8;
    private final NivelHalf irradiancia;
    private final List<NivelHalf> niveis;

    public AmbientePronto(List<NivelHalf> list, NivelHalf nivelHalf) {
        list.getClass();
        nivelHalf.getClass();
        this.niveis = list;
        this.irradiancia = nivelHalf;
    }

    public final NivelHalf getIrradiancia() {
        return this.irradiancia;
    }

    public final List<NivelHalf> getNiveis() {
        return this.niveis;
    }
}
