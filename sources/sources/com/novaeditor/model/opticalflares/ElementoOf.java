package com.novaeditor.model.opticalflares;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ElementoOf {
    public static final int $stable = 8;
    private final String nome;
    private final boolean oculto;
    private final Map<Integer, ValorOf> params;
    private final boolean solo;
    private final int tipo;

    public ElementoOf(int i, String str, boolean z, boolean z2, Map<Integer, ValorOf> map) {
        str.getClass();
        map.getClass();
        this.tipo = i;
        this.nome = str;
        this.oculto = z;
        this.solo = z2;
        this.params = map;
    }

    public final String getNome() {
        return this.nome;
    }

    public final boolean getOculto() {
        return this.oculto;
    }

    public final Map<Integer, ValorOf> getParams() {
        return this.params;
    }

    public final boolean getSolo() {
        return this.solo;
    }

    public final int getTipo() {
        return this.tipo;
    }
}
