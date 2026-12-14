package com.novaeditor.model;

import defpackage.mm7;
import defpackage.p46;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PalavraFalada {
    public static final int $stable = 0;
    private final long fimUs;
    private final long inicioUs;
    private final String texto;

    public PalavraFalada(String str, long j, long j2) {
        str.getClass();
        this.texto = str;
        this.inicioUs = j;
        this.fimUs = j2;
    }

    public static /* synthetic */ PalavraFalada copy$default(PalavraFalada palavraFalada, String str, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = palavraFalada.texto;
        }
        if ((i & 2) != 0) {
            j = palavraFalada.inicioUs;
        }
        if ((i & 4) != 0) {
            j2 = palavraFalada.fimUs;
        }
        return palavraFalada.copy(str, j, j2);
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

    public final PalavraFalada copy(String str, long j, long j2) {
        str.getClass();
        return new PalavraFalada(str, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PalavraFalada)) {
            return false;
        }
        PalavraFalada palavraFalada = (PalavraFalada) obj;
        return rl5.k(this.texto, palavraFalada.texto) && this.inicioUs == palavraFalada.inicioUs && this.fimUs == palavraFalada.fimUs;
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
        return wr9.v(p46.p(j, "PalavraFalada(texto=", str, ", inicioUs="), ", fimUs=", this.fimUs, ")");
    }
}
