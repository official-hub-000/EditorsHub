package com.novaeditor.model;

import com.novaeditor.effects.EffectManifest;
import defpackage.ss4;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CatalogoDeManifestos {
    public static final int $stable = 0;
    private static volatile ss4 lookup;
    public static final CatalogoDeManifestos INSTANCE = new CatalogoDeManifestos();
    private static final HashMap<String, EffectManifest> sobrepostos = new HashMap<>();

    private CatalogoDeManifestos() {
    }

    public final void ligar(ss4 ss4Var) {
        ss4Var.getClass();
        lookup = ss4Var;
    }

    public final void limpar() {
        sobrepostos.clear();
    }

    public final EffectManifest pegar(String str) {
        str.getClass();
        EffectManifest effectManifest = sobrepostos.get(str);
        if (effectManifest != null) {
            return effectManifest;
        }
        ss4 ss4Var = lookup;
        if (ss4Var != null) {
            return (EffectManifest) ss4Var.invoke(str);
        }
        return null;
    }

    public final void registrar(EffectManifest effectManifest) {
        effectManifest.getClass();
        sobrepostos.put(effectManifest.getId(), effectManifest);
    }
}
