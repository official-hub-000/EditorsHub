package com.novaeditor.effects;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EfeitosTrocados {
    public static final int $stable = 0;
    public static final EfeitosTrocados INSTANCE = new EfeitosTrocados();
    private static final Map<String, String> TROCAS;

    static {
        Map<String, String> mapSingletonMap = Collections.singletonMap("com.alightcreative.effects.tile", "nova.effect.am-tiles");
        mapSingletonMap.getClass();
        TROCAS = mapSingletonMap;
    }

    private EfeitosTrocados() {
    }

    public final String atual(String str) {
        str.getClass();
        String str2 = TROCAS.get(str);
        return str2 == null ? str : str2;
    }

    public final Map<String, String> getPares() {
        return TROCAS;
    }
}
