package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LutEscolhida {
    public static final int $stable = 8;
    private final String arquivo;
    private final byte[] dados;
    private final String nome;

    public LutEscolhida(String str, String str2, byte[] bArr) {
        str.getClass();
        str2.getClass();
        bArr.getClass();
        this.arquivo = str;
        this.nome = str2;
        this.dados = bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LutEscolhida)) {
            return false;
        }
        LutEscolhida lutEscolhida = (LutEscolhida) obj;
        return rl5.k(lutEscolhida.arquivo, this.arquivo) && rl5.k(lutEscolhida.nome, this.nome);
    }

    public final String getArquivo() {
        return this.arquivo;
    }

    public final byte[] getDados() {
        return this.dados;
    }

    public final String getNome() {
        return this.nome;
    }

    public final int hashCode() {
        return this.nome.hashCode() + (this.arquivo.hashCode() * 31);
    }

    public final String toString() {
        return wr9.s(" bytes)", this.dados.length, iv2.p("LutEscolhida(", this.nome, ", ", this.arquivo, ", "));
    }
}
