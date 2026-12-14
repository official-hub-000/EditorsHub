package com.novaeditor.model.element3d;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CanalDoElement {
    public static final int $stable = 0;
    private final BlocoDoElement bloco;

    public CanalDoElement(BlocoDoElement blocoDoElement) {
        blocoDoElement.getClass();
        this.bloco = blocoDoElement;
    }

    public final BlocoDoElement getBloco() {
        return this.bloco;
    }

    public final String getCaminho() {
        String strTexto = this.bloco.texto(Tags.CANAL_CAMINHO);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final Float getGamma() {
        return this.bloco.m793float(704);
    }

    public final int getIndice() {
        Integer numInteiro = this.bloco.inteiro(Tags.CANAL);
        if (numInteiro != null) {
            return numInteiro.intValue();
        }
        return -1;
    }

    public final Float getQuantidade() {
        return this.bloco.m793float(703);
    }

    public final float[] getUv() {
        return this.bloco.floats(706);
    }
}
