package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaComTaxaDeEntrada implements MapaDeTempo {
    public static final int $stable = 8;
    private final MapaDeTempo base;
    private final boolean inteiros;
    private final long[] pts;
    private final float taxaDeEntrada;

    public MapaComTaxaDeEntrada(MapaDeTempo mapaDeTempo, long[] jArr, float f, boolean z) {
        mapaDeTempo.getClass();
        jArr.getClass();
        this.base = mapaDeTempo;
        this.pts = jArr;
        this.taxaDeEntrada = f;
        this.inteiros = z;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return TaxaDeEntrada.INSTANCE.instante(this.base.instanteNaFonte(j), this.pts, this.taxaDeEntrada, this.inteiros);
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double velocidadeEm(long j) {
        return this.base.velocidadeEm(j);
    }
}
