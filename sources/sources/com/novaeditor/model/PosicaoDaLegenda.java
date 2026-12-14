package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum PosicaoDaLegenda {
    ALTO(-0.3f),
    MEIO(0.0f),
    BAIXO(0.3f);

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final float altura;

    PosicaoDaLegenda(float f) {
        this.altura = f;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final float getAltura() {
        return this.altura;
    }
}
