package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FadeInOut {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-fade";
    public static final FadeInOut INSTANCE = new FadeInOut();
    public static final float PADRAO_S = 0.5f;
    public static final String PARAM_ENTRADA = "inTime";
    public static final String PARAM_SAIDA = "outTime";

    private FadeInOut() {
    }

    public final float aplicar(float f, float f2, int i, int i2, float f3, float f4) {
        double d = f2;
        double d2 = ((double) (i2 - i)) / 1000.0d;
        double d3 = ((double) f3) / d2;
        double d4 = ((double) f4) / d2;
        double dEaseInOutQuad = f;
        if (d < d3) {
            dEaseInOutQuad *= easeInOutQuad(d / d3);
        }
        if (d > 1.0d - d4) {
            dEaseInOutQuad *= easeInOutQuad((1.0d - d) / d4);
        }
        return (float) dEaseInOutQuad;
    }

    public final double easeInOutQuad(double d) {
        return d < 0.5d ? 2.0d * d * d : ((4.0d - (2.0d * d)) * d) - 1.0d;
    }

    public final boolean ehFade(String str) {
        str.getClass();
        return str.equals(ID);
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && INSTANCE.ehFade(effectInstance.getManifestId())) {
                return true;
            }
        }
        return false;
    }
}
