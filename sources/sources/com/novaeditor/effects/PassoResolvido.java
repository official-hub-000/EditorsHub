package com.novaeditor.effects;

import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PassoResolvido {
    public static final int $stable = PredefinicaoDoEfeito.$stable | EffectManifest.$stable;
    private final EffectManifest manifest;
    private final PredefinicaoDoEfeito preset;

    public PassoResolvido(EffectManifest effectManifest, PredefinicaoDoEfeito predefinicaoDoEfeito) {
        effectManifest.getClass();
        predefinicaoDoEfeito.getClass();
        this.manifest = effectManifest;
        this.preset = predefinicaoDoEfeito;
    }

    public static /* synthetic */ PassoResolvido copy$default(PassoResolvido passoResolvido, EffectManifest effectManifest, PredefinicaoDoEfeito predefinicaoDoEfeito, int i, Object obj) {
        if ((i & 1) != 0) {
            effectManifest = passoResolvido.manifest;
        }
        if ((i & 2) != 0) {
            predefinicaoDoEfeito = passoResolvido.preset;
        }
        return passoResolvido.copy(effectManifest, predefinicaoDoEfeito);
    }

    public final EffectManifest component1() {
        return this.manifest;
    }

    public final PredefinicaoDoEfeito component2() {
        return this.preset;
    }

    public final PassoResolvido copy(EffectManifest effectManifest, PredefinicaoDoEfeito predefinicaoDoEfeito) {
        effectManifest.getClass();
        predefinicaoDoEfeito.getClass();
        return new PassoResolvido(effectManifest, predefinicaoDoEfeito);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassoResolvido)) {
            return false;
        }
        PassoResolvido passoResolvido = (PassoResolvido) obj;
        return rl5.k(this.manifest, passoResolvido.manifest) && rl5.k(this.preset, passoResolvido.preset);
    }

    public final EffectManifest getManifest() {
        return this.manifest;
    }

    public final PredefinicaoDoEfeito getPreset() {
        return this.preset;
    }

    public final int hashCode() {
        return this.preset.hashCode() + (this.manifest.hashCode() * 31);
    }

    public final String toString() {
        return "PassoResolvido(manifest=" + this.manifest + ", preset=" + this.preset + ")";
    }
}
