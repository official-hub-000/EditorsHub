package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.re2;
import defpackage.uk8;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum MaskMode {
    ADD(0, "Somar", "Mostra a união"),
    SUBTRACT(1, "Subtrair", "Faz um buraco"),
    INTERSECT(2, "Interseção", "Só onde as duas se cruzam"),
    DIFFERENCE(3, "Diferença", "Exclui a sobreposição");

    private final String hintPt;
    private final int id;
    private final String labelPt;
    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    public static final Companion Companion = new Companion();

    MaskMode(int i, String str, String str2) {
        this.id = i;
        this.labelPt = str;
        this.hintPt = str2;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final String getHint() {
        return uk8.l0(this.hintPt);
    }

    public final int getId() {
        return this.id;
    }

    public final String getLabel() {
        return uk8.l0(this.labelPt);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final MaskMode byId(int i) {
            Object next;
            Iterator<E> it = MaskMode.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((MaskMode) next).getId() != i);
            MaskMode maskMode = (MaskMode) next;
            return maskMode == null ? MaskMode.ADD : maskMode;
        }

        public Companion(re2 re2Var) {
        }
    }
}
