package com.novaeditor.model;

import defpackage.ds6;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PosterizacaoDeTempo {
    public static final int $stable = 0;
    public static final PosterizacaoDeTempo INSTANCE = new PosterizacaoDeTempo();

    private PosterizacaoDeTempo() {
    }

    public final long congelar(long j, double d, long j2) {
        if (d <= 0.0d || j2 <= 0) {
            return j;
        }
        double d2 = j2;
        double d3 = d2 / d;
        return (long) Math.ceil((ds6.H(ds6.H(Math.round((j * d2) / 1000000.0d) / d3) * d3) * 1000000.0d) / d2);
    }

    public final long congelarComOrigem(long j, double d, long j2, long j3) {
        return congelar(j + j3, d, j2) - j3;
    }

    public final long congelarNaFonte(long j, double d, long j2, double d2, long j3) {
        double d3 = d2 > 0.0d ? d2 : 1.0d;
        return (long) Math.ceil((congelar(Math.round(j * d3) + j3, d, j2) - j3) / d3);
    }

    public final LayerContent.Media midiaNoRelogioDoArquivo(Layer layer) {
        layer.getClass();
        LayerContent content = layer.getContent();
        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
        if (media == null || media.getRemap() != null || media.getReversed() || media.getEmLaco() || media.getSpeed().isAnimated() || media.getSpeed().valueAt(0L).floatValue() <= 0.0f) {
            return null;
        }
        return media;
    }

    public final long naCamada(Layer layer, long j, double d, float f, long j2) {
        layer.getClass();
        LayerContent.Media mediaMidiaNoRelogioDoArquivo = midiaNoRelogioDoArquivo(layer);
        return mediaMidiaNoRelogioDoArquivo == null ? congelarComOrigem(j, d, j2, origemEmUs(f)) : congelarNaFonte(j, d, j2, mediaMidiaNoRelogioDoArquivo.getSpeed().valueAt(0L).floatValue(), mediaMidiaNoRelogioDoArquivo.getSourceInPointUs());
    }

    public final long origemEmUs(float f) {
        return Math.round(((double) f) * 1000000.0d);
    }

    public final int quadroQueContem(List<Long> list, long j, long j2) {
        list.getClass();
        int size = list.size();
        int i = -1;
        for (int i2 = 0; i2 < size; i2++) {
            long jLongValue = list.get(i2).longValue();
            if (jLongValue != Long.MIN_VALUE && jLongValue <= j && j - jLongValue < j2 && (i < 0 || jLongValue > list.get(i).longValue())) {
                i = i2;
            }
        }
        return i;
    }

    public final long ticksPorSegundo(FrameRate frameRate) {
        frameRate.getClass();
        long numerator = ((long) frameRate.getNumerator()) * 1024;
        return (frameRate.getDenominator() <= 0 || numerator % ((long) frameRate.getDenominator()) != 0) ? frameRate.getNumerator() : numerator / ((long) frameRate.getDenominator());
    }

    public final long congelar(long j, double d, long j2, double d2) {
        return congelarNaFonte(j, d, j2, d2, 0L);
    }
}
