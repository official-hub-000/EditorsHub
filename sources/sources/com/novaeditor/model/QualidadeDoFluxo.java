package com.novaeditor.model;

import com.novaeditor.model.element3d.CamposDeRender;
import defpackage.hw3;
import defpackage.iw3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum QualidadeDoFluxo {
    RASCUNHO(320, 0),
    MEDIA(CamposDeRender.COMPRESSAO_DO_ESPECULAR, 2),
    ALTA(720, 3),
    MAXIMA(1280, 4);

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final int iteracoes;
    private final int lado;

    QualidadeDoFluxo(int i, int i2) {
        this.lado = i;
        this.iteracoes = i2;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final int getIteracoes() {
        return this.iteracoes;
    }

    public final int getLado() {
        return this.lado;
    }
}
