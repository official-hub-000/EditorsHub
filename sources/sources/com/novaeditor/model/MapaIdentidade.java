package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaIdentidade implements MapaDeTempo {
    public static final int $stable = 0;
    private final long entradaUs;

    public MapaIdentidade(long j) {
        this.entradaUs = j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return this.entradaUs + j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double velocidadeEm(long j) {
        return 1.0d;
    }
}
