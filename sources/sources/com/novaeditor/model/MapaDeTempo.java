package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface MapaDeTempo {
    public static final Companion Companion = Companion.$$INSTANCE;
    public static final long PASSO_DA_DERIVADA_US = 2000;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final long PASSO_DA_DERIVADA_US = 2000;

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class DefaultImpls {
        @Deprecated
        public static double velocidadeEm(MapaDeTempo mapaDeTempo, long j) {
            return MapaDeTempo.super.velocidadeEm(j);
        }
    }

    double instanteNaFonte(long j);

    default double velocidadeEm(long j) {
        long j2 = j - 2000;
        double dInstanteNaFonte = instanteNaFonte(j2 < 0 ? 0L : j2);
        long j3 = j + 2000;
        double dInstanteNaFonte2 = instanteNaFonte(j3);
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j3 - j2;
        if (j4 <= 0) {
            return 0.0d;
        }
        return (dInstanteNaFonte2 - dInstanteNaFonte) / j4;
    }
}
