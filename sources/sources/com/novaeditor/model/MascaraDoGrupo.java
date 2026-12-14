package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.re2;
import defpackage.rl5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum MascaraDoGrupo {
    NENHUMA,
    MASCARA,
    MASCARA_INVERTIDA;

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    public static final Companion Companion = new Companion();

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final Layer camadaDaMascara(Project project, Layer layer) {
            project.getClass();
            layer.getClass();
            Object obj = null;
            if (layer.getMascaraDoGrupo() == MascaraDoGrupo.NENHUMA) {
                return null;
            }
            ArrayList arrayList = (ArrayList) project.childrenOf(layer.getId());
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (FontesDeMapa.INSTANCE.produzImagem(((Layer) objPrevious).getContent())) {
                    obj = objPrevious;
                    break;
                }
            }
            return (Layer) obj;
        }

        public final boolean contaNoTamanho(Layer layer, Layer layer2, Layer layer3) {
            layer.getClass();
            layer2.getClass();
            if (layer3 == null) {
                return true;
            }
            if (layer.getMascaraDoGrupo() == MascaraDoGrupo.MASCARA) {
                return rl5.k(layer2.getId(), layer3.getId());
            }
            return !rl5.k(layer2.getId(), layer3.getId());
        }

        public final MascaraDoGrupo doNome(String str) {
            Object next;
            Iterator<E> it = MascaraDoGrupo.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((MascaraDoGrupo) next).name(), str));
            MascaraDoGrupo mascaraDoGrupo = (MascaraDoGrupo) next;
            return mascaraDoGrupo == null ? MascaraDoGrupo.NENHUMA : mascaraDoGrupo;
        }

        public Companion(re2 re2Var) {
        }
    }
}
