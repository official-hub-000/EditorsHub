package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.uk8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum TransicaoDaSequencia {
    DESLIGADA("Desligado"),
    DISSOLVER_A_DA_FRENTE("Dissolver a camada da frente"),
    DISSOLVER_CRUZADO("Dissolver cruzado as camadas da frente e de trás");

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final String rotuloPt;

    TransicaoDaSequencia(String str) {
        this.rotuloPt = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloPt);
    }
}
