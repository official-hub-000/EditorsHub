package com.novaeditor.model;

import defpackage.ai1;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CortesDoVideoKt {
    public static final boolean atravessaCorte(long j, long j2, List<Long> list) {
        list.getClass();
        if (!list.isEmpty() && j != j2) {
            long jMin = Math.min(j, j2);
            long jMax = Math.max(j, j2);
            if (list.isEmpty()) {
                return false;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (jLongValue > jMin && jLongValue <= jMax) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final IndiceDeQuadros paraInterpolar(IndiceDeQuadros indiceDeQuadros, AjustesDeInterpolacao ajustesDeInterpolacao) {
        int[] iArrQuadrosMantidos;
        indiceDeQuadros.getClass();
        ajustesDeInterpolacao.getClass();
        IndiceDeQuadros indiceDeQuadrosSemRepetidos = semRepetidos(indiceDeQuadros, ajustesDeInterpolacao);
        if (ajustesDeInterpolacao.getTaxaDeEntrada() <= 0.0f || (iArrQuadrosMantidos = TaxaDeEntrada.INSTANCE.quadrosMantidos(indiceDeQuadrosSemRepetidos.getPts(), ajustesDeInterpolacao.getTaxaDeEntrada())) == null) {
            return indiceDeQuadrosSemRepetidos;
        }
        int length = iArrQuadrosMantidos.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = indiceDeQuadrosSemRepetidos.getPts()[iArrQuadrosMantidos[i]];
        }
        return new IndiceDeQuadros(jArr);
    }

    public static final IndiceDeQuadros semRepetidos(IndiceDeQuadros indiceDeQuadros, AjustesDeInterpolacao ajustesDeInterpolacao) {
        indiceDeQuadros.getClass();
        ajustesDeInterpolacao.getClass();
        if (!ajustesDeInterpolacao.getIgnorarRepetidos() || ajustesDeInterpolacao.getRepetidos().isEmpty()) {
            return indiceDeQuadros;
        }
        HashSet hashSetR1 = ai1.r1(ajustesDeInterpolacao.getRepetidos());
        long[] pts = indiceDeQuadros.getPts();
        ArrayList arrayList = new ArrayList();
        for (long j : pts) {
            if (!hashSetR1.contains(Long.valueOf(j))) {
                arrayList.add(Long.valueOf(j));
            }
        }
        return arrayList.size() < 2 ? indiceDeQuadros : new IndiceDeQuadros(ai1.u1(arrayList));
    }
}
