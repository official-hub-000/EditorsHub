package com.novaeditor.model;

import defpackage.dq6;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MarcadorComoAe implements dq6 {
    public static final int $stable = Marker.$stable;
    private final int indice;
    private final Marker m;
    private final long tempoBase;

    public MarcadorComoAe(Marker marker, int i, long j) {
        marker.getClass();
        this.m = marker;
        this.indice = i;
        this.tempoBase = j;
    }

    @Override // defpackage.dq6
    public final String getComentario() {
        return this.m.getLabel();
    }

    @Override // defpackage.dq6
    public final double getDuracaoSeg() {
        return this.m.getDuracaoUs() / 1000000.0d;
    }

    @Override // defpackage.dq6
    public final int getIndice() {
        return this.indice;
    }

    public final Marker getM() {
        return this.m;
    }

    @Override // defpackage.dq6
    public final int getRotulo() {
        return this.m.getRotuloDoAe();
    }

    @Override // defpackage.dq6
    public final double getTempo() {
        return (this.m.getTimeUs() - this.tempoBase) / 1000000.0d;
    }

    public final long getTempoBase() {
        return this.tempoBase;
    }

    public /* synthetic */ MarcadorComoAe(Marker marker, int i, long j, int i2, re2 re2Var) {
        this(marker, i, (i2 & 4) != 0 ? 0L : j);
    }
}
