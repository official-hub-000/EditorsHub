package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaPorVelocidade implements MapaDeTempo {
    public static final int $stable = SpeedRamp.$stable;
    private final long duracaoUs;
    private final long entradaUs;
    private final boolean invertido;
    private final SpeedRamp rampa;

    public MapaPorVelocidade(SpeedRamp speedRamp, long j, long j2, boolean z) {
        speedRamp.getClass();
        this.rampa = speedRamp;
        this.entradaUs = j;
        this.duracaoUs = j2;
        this.invertido = z;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return this.rampa.instanteNoArquivo(j, this.entradaUs, this.duracaoUs, this.invertido);
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final /* bridge */ double velocidadeEm(long j) {
        return super.velocidadeEm(j);
    }
}
