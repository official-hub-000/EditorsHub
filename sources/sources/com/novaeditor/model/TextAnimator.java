package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.uk8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum TextAnimator {
    FADE("Aparecer"),
    SLIDE_UP("Subir"),
    SLIDE_DOWN("Descer"),
    SCALE("Crescer"),
    POP("Estourar"),
    TYPEWRITER("Máquina de escrever"),
    SPIN("Girar"),
    HERO_REVEAL("Herói"),
    RISE("Surgir de baixo"),
    BURST("Explodir"),
    BOUNCE_UP("Quique subindo"),
    BOUNCE_ROTATE("Quique girando"),
    SOFT_BOUNCE("Quique suave"),
    IRIS("Íris");

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final String labelPt;

    TextAnimator(String str) {
        this.labelPt = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return uk8.l0(this.labelPt);
    }
}
