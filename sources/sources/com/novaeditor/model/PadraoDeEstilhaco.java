package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum PadraoDeEstilhaco {
    VIDRO,
    VIDRO_DE_IMPACTO,
    TIJOLOS,
    QUADRADOS,
    TRIANGULOS,
    HEXAGONOS,
    QUEBRA_CABECA;

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    public static final Companion Companion = new Companion();

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final PadraoDeEstilhaco doId(int i) {
            hw3 entries = PadraoDeEstilhaco.getEntries();
            return (PadraoDeEstilhaco) ((i < 0 || i >= entries.size()) ? PadraoDeEstilhaco.VIDRO : entries.get(i));
        }

        public Companion(re2 re2Var) {
        }
    }
}
