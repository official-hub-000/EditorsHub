package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum EstiloDoMidi {
    CASCATA("Notas caindo"),
    ROLO("Rolo de piano");

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final String nomePt;

    EstiloDoMidi(String str) {
        this.nomePt = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final String getNomePt() {
        return this.nomePt;
    }
}
