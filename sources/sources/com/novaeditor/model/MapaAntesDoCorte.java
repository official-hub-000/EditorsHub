package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaAntesDoCorte implements MapaDeTempo {
    public static final int $stable = 8;
    private final MapaDeTempo base;
    private final double velocidade;

    public MapaAntesDoCorte(MapaDeTempo mapaDeTempo, double d) {
        mapaDeTempo.getClass();
        this.base = mapaDeTempo;
        this.velocidade = d;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        MapaDeTempo mapaDeTempo = this.base;
        if (j >= 0) {
            return mapaDeTempo.instanteNaFonte(j);
        }
        double dInstanteNaFonte = (j * this.velocidade) + mapaDeTempo.instanteNaFonte(0L);
        if (dInstanteNaFonte < 0.0d) {
            return 0.0d;
        }
        return dInstanteNaFonte;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final /* bridge */ double velocidadeEm(long j) {
        return super.velocidadeEm(j);
    }
}
