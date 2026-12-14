package com.novaeditor.model;

import defpackage.mm7;
import defpackage.p46;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PalavraCronometrada {
    public static final int $stable = 0;
    private final long fimUs;
    private final long inicioUs;
    private final String texto;

    public PalavraCronometrada(String str, long j, long j2) {
        str.getClass();
        this.texto = str;
        this.inicioUs = j;
        this.fimUs = j2;
    }

    public static /* synthetic */ PalavraCronometrada copy$default(PalavraCronometrada palavraCronometrada, String str, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = palavraCronometrada.texto;
        }
        if ((i & 2) != 0) {
            j = palavraCronometrada.inicioUs;
        }
        if ((i & 4) != 0) {
            j2 = palavraCronometrada.fimUs;
        }
        return palavraCronometrada.copy(str, j, j2);
    }

    public final String component1() {
        return this.texto;
    }

    public final long component2() {
        return this.inicioUs;
    }

    public final long component3() {
        return this.fimUs;
    }

    public final PalavraCronometrada copy(String str, long j, long j2) {
        str.getClass();
        return new PalavraCronometrada(str, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PalavraCronometrada)) {
            return false;
        }
        PalavraCronometrada palavraCronometrada = (PalavraCronometrada) obj;
        return rl5.k(this.texto, palavraCronometrada.texto) && this.inicioUs == palavraCronometrada.inicioUs && this.fimUs == palavraCronometrada.fimUs;
    }

    public final long getFimUs() {
        return this.fimUs;
    }

    public final long getInicioUs() {
        return this.inicioUs;
    }

    public final String getTexto() {
        return this.texto;
    }

    public final int hashCode() {
        return Long.hashCode(this.fimUs) + mm7.e(this.texto.hashCode() * 31, 31, this.inicioUs);
    }

    public final String toString() {
        String str = this.texto;
        long j = this.inicioUs;
        return wr9.v(p46.p(j, "PalavraCronometrada(texto=", str, ", inicioUs="), ", fimUs=", this.fimUs, ")");
    }
}
