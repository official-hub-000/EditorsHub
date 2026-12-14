package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TempoDoGrupoKt {
    public static final long tempoDeDentro(Layer layer, long j) {
        layer.getClass();
        Animated<Double> remapDoGrupo = layer.getRemapDoGrupo();
        return remapDoGrupo == null ? j : Math.round(MapaDeTempoKt.valorDoTempoEm(remapDoGrupo, layer.localTime(j)));
    }
}
