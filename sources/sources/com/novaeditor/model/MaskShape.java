package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.re2;
import defpackage.uk8;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum MaskShape {
    RECTANGLE(0, "Retângulo"),
    ELLIPSE(1, "Elipse"),
    POLYGON(2, "Polígono"),
    STAR(3, "Estrela"),
    PATH(4, "Caminho");

    private final int id;
    private final String labelPt;
    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    public static final Companion Companion = new Companion();

    MaskShape(int i, String str) {
        this.id = i;
        this.labelPt = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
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

        public final MaskShape byId(int i) {
            Object next;
            Iterator<E> it = MaskShape.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((MaskShape) next).getId() != i);
            MaskShape maskShape = (MaskShape) next;
            return maskShape == null ? MaskShape.RECTANGLE : maskShape;
        }

        public Companion(re2 re2Var) {
        }
    }
}
