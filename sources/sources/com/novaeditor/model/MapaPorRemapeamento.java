package com.novaeditor.model;

import defpackage.dm8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaPorRemapeamento implements MapaDeTempo {
    public static final int $stable = Animated.$stable;
    private final long duracaoDoArquivoUs;
    private final Animated<Double> remap;

    public MapaPorRemapeamento(Animated<Double> animated, long j) {
        animated.getClass();
        this.remap = animated;
        this.duracaoDoArquivoUs = j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        double dValorDoTempoEm = MapaDeTempoKt.valorDoTempoEm(this.remap, j);
        long j2 = this.duracaoDoArquivoUs;
        return dm8.F(dValorDoTempoEm, 0.0d, j2 > 0 ? j2 - 1 : Double.MAX_VALUE);
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final /* bridge */ double velocidadeEm(long j) {
        return super.velocidadeEm(j);
    }
}
