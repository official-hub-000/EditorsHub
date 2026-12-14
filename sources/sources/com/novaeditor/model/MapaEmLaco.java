package com.novaeditor.model;

import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MapaEmLaco implements MapaDeTempo {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final MapaDeTempo base;
    private final long duracaoDoArquivoUs;

    public MapaEmLaco(MapaDeTempo mapaDeTempo, long j) {
        mapaDeTempo.getClass();
        this.base = mapaDeTempo;
        this.duracaoDoArquivoUs = j;
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final double instanteNaFonte(long j) {
        return Companion.noLaco(this.base.instanteNaFonte(j), this.duracaoDoArquivoUs);
    }

    @Override // com.novaeditor.model.MapaDeTempo
    public final /* bridge */ double velocidadeEm(long j) {
        return super.velocidadeEm(j);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final double noLaco(double d, long j) {
            if (j < 1) {
                j = 1;
            }
            double d2 = j;
            return d - (Math.floor(d / d2) * d2);
        }

        public Companion(re2 re2Var) {
        }
    }
}
