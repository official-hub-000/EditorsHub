package com.novaeditor.effects;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.re2;
import defpackage.rl5;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum TipoDoXyz {
    MOVER("translate"),
    GIRAR("rotate"),
    ESCALAR("scale");

    private final String doAm;
    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    public static final Companion Companion = new Companion();

    TipoDoXyz(String str) {
        this.doAm = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final String getDoAm() {
        return this.doAm;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final TipoDoXyz ler(String str) {
            Object next;
            Iterator<E> it = TipoDoXyz.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((TipoDoXyz) next).getDoAm(), str));
            TipoDoXyz tipoDoXyz = (TipoDoXyz) next;
            return tipoDoXyz == null ? TipoDoXyz.MOVER : tipoDoXyz;
        }

        public Companion(re2 re2Var) {
        }
    }
}
