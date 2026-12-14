package com.novaeditor.model;

import defpackage.mm7;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDeLegenda {
    public static final int $stable = 8;
    private final long fimUs;
    private final long inicioUs;
    private final List<PalavraCronometrada> palavras;
    private final long trecho;

    public BlocoDeLegenda(long j, List<PalavraCronometrada> list, long j2, long j3) {
        list.getClass();
        this.trecho = j;
        this.palavras = list;
        this.inicioUs = j2;
        this.fimUs = j3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BlocoDeLegenda copy$default(BlocoDeLegenda blocoDeLegenda, long j, List list, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = blocoDeLegenda.trecho;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            list = blocoDeLegenda.palavras;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            j2 = blocoDeLegenda.inicioUs;
        }
        long j5 = j2;
        if ((i & 8) != 0) {
            j3 = blocoDeLegenda.fimUs;
        }
        return blocoDeLegenda.copy(j4, list2, j5, j3);
    }

    public final long component1() {
        return this.trecho;
    }

    public final List<PalavraCronometrada> component2() {
        return this.palavras;
    }

    public final long component3() {
        return this.inicioUs;
    }

    public final long component4() {
        return this.fimUs;
    }

    public final BlocoDeLegenda copy(long j, List<PalavraCronometrada> list, long j2, long j3) {
        list.getClass();
        return new BlocoDeLegenda(j, list, j2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlocoDeLegenda)) {
            return false;
        }
        BlocoDeLegenda blocoDeLegenda = (BlocoDeLegenda) obj;
        return this.trecho == blocoDeLegenda.trecho && rl5.k(this.palavras, blocoDeLegenda.palavras) && this.inicioUs == blocoDeLegenda.inicioUs && this.fimUs == blocoDeLegenda.fimUs;
    }

    public final long getFimUs() {
        return this.fimUs;
    }

    public final long getInicioUs() {
        return this.inicioUs;
    }

    public final List<PalavraCronometrada> getPalavras() {
        return this.palavras;
    }

    public final long getTrecho() {
        return this.trecho;
    }

    public final int hashCode() {
        return Long.hashCode(this.fimUs) + mm7.e(wr9.m(Long.hashCode(this.trecho) * 31, this.palavras, 31), 31, this.inicioUs);
    }

    public final String toString() {
        long j = this.trecho;
        List<PalavraCronometrada> list = this.palavras;
        long j2 = this.inicioUs;
        long j3 = this.fimUs;
        StringBuilder sb = new StringBuilder("BlocoDeLegenda(trecho=");
        sb.append(j);
        sb.append(", palavras=");
        sb.append(list);
        mm7.z(sb, ", inicioUs=", j2, ", fimUs=");
        return mm7.m(j3, ")", sb);
    }
}
