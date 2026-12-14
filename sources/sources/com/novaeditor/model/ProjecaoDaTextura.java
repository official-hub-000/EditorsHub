package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.uk8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum ProjecaoDaTextura {
    UV("UV do modelo"),
    TRIPLANAR("Triplanar"),
    PLANA("Plana"),
    ESFERICA("Esférica"),
    CILINDRICA("Cilíndrica");

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final String rotuloPt;

    ProjecaoDaTextura(String str) {
        this.rotuloPt = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloPt);
    }
}
