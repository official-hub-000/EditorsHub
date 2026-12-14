package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EspacamentoDoTexto {
    public static final int $stable = 0;
    public static final String ID = "com.alightcreative.effects.textspacing";
    public static final EspacamentoDoTexto INSTANCE = new EspacamentoDoTexto();
    public static final String PARAM_LETTER = "letterspacing";
    public static final String PARAM_LINE = "linespacing";

    private EspacamentoDoTexto() {
    }

    public final LayerContent.Text aplicar(Layer layer, LayerContent.Text text, long j) {
        layer.getClass();
        text.getClass();
        if (!temNaCamada(layer)) {
            return text;
        }
        float fFloatValue = text.getLetterSpacing().valueAt(j).floatValue();
        float fFloatValue2 = text.getLineHeight().valueAt(j).floatValue();
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                Animated<?> animated = effectInstance.getValues().get(PARAM_LETTER);
                Animated<?> animated2 = animated instanceof Animated ? animated : null;
                float fFloatValue3 = animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : 0.0f;
                Animated<?> animated3 = effectInstance.getValues().get(PARAM_LINE);
                Animated<?> animated4 = animated3 instanceof Animated ? animated3 : null;
                fFloatValue += fFloatValue3;
                fFloatValue2 *= animated4 != null ? ((Number) animated4.valueAt(j)).floatValue() : 1.0f;
            }
        }
        Animated.Companion companion = Animated.Companion;
        return LayerContent.Text.copy$default(text, null, null, null, null, null, companion.m785float(fFloatValue), companion.m785float(fFloatValue2), null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108767, null);
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                return true;
            }
        }
        return false;
    }
}
