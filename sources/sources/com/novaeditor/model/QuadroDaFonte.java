package com.novaeditor.model;

import defpackage.dm8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class QuadroDaFonte {
    public static final int $stable = 0;
    public static final double FOLGA_US = 4.0d;
    public static final QuadroDaFonte INSTANCE = new QuadroDaFonte();
    public static final long TOLERANCIA_MAXIMA_US = 16000;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Escolha {
        public static final int $stable = 0;
        private final int indice;
        private final long ptsUs;
        private final long toleranciaUs;

        public Escolha(int i, long j, long j2) {
            this.indice = i;
            this.ptsUs = j;
            this.toleranciaUs = j2;
        }

        public final int getIndice() {
            return this.indice;
        }

        public final long getPtsUs() {
            return this.ptsUs;
        }

        public final long getToleranciaUs() {
            return this.toleranciaUs;
        }
    }

    private QuadroDaFonte() {
    }

    public final Escolha escolher(long[] jArr, double d) {
        jArr.getClass();
        if (jArr.length == 0) {
            return null;
        }
        int iIndice = indice(jArr, d);
        return new Escolha(iIndice, jArr[iIndice], tolerancia(jArr, iIndice));
    }

    public final int indice(long[] jArr, double d) {
        jArr.getClass();
        int i = 0;
        if (jArr.length == 0) {
            return 0;
        }
        double d2 = d + 4.0d;
        if (d2 < jArr[0]) {
            return 0;
        }
        int length = jArr.length - 1;
        while (i < length) {
            int i2 = ((i + length) + 1) >>> 1;
            if (jArr[i2] <= d2) {
                i = i2;
            } else {
                length = i2 - 1;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    public final Escolha maisProximo(long[] jArr, double d) {
        int i;
        jArr.getClass();
        if (jArr.length == 0) {
            return null;
        }
        int iIndice = indice(jArr, d);
        if (iIndice < jArr.length - 1) {
            long j = jArr[iIndice];
            int i2 = iIndice + 1;
            if (d - j > ((jArr[i2] - j) / 2.0d) + 4.0d) {
                i = i2;
            } else {
                i = iIndice;
            }
        } else {
            i = iIndice;
        }
        return new Escolha(i, jArr[i], tolerancia(jArr, i));
    }

    public final long tolerancia(long[] jArr, int i) {
        jArr.getClass();
        long jMin = Math.min(i > 0 ? jArr[i] - jArr[i - 1] : Long.MAX_VALUE, i < jArr.length + (-1) ? jArr[i + 1] - jArr[i] : Long.MAX_VALUE);
        return jMin == Long.MAX_VALUE ? TOLERANCIA_MAXIMA_US : dm8.J(jMin / 2, 1L, TOLERANCIA_MAXIMA_US);
    }

    public final long toleranciaDoPts(long[] jArr, long j) {
        jArr.getClass();
        return jArr.length == 0 ? TOLERANCIA_MAXIMA_US : tolerancia(jArr, indice(jArr, j));
    }
}
