package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum QualidadeDaFisica {
    LEVE(1, 1),
    NORMAL(2, 3),
    ALTA(4, 6);

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final int iteracoes;
    private final int passos;

    QualidadeDaFisica(int i, int i2) {
        this.passos = i;
        this.iteracoes = i2;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final int getIteracoes() {
        return this.iteracoes;
    }

    public final int getPassos() {
        return this.passos;
    }
}
