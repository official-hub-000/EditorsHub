package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.rl5;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class QuantizacaoDeTempoDoAm {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-timequant";
    public static final QuantizacaoDeTempoDoAm INSTANCE = new QuantizacaoDeTempoDoAm();
    public static final String PARAM_PASSOS = "stepsPerSecond";

    private QuantizacaoDeTempoDoAm() {
    }

    public final long instante(Layer layer, long j, FrameRate frameRate) {
        RelogioDoAm relogioDoAm;
        int iInicioMs;
        int iFimMs;
        layer.getClass();
        frameRate.getClass();
        EffectInstance effectInstancePrimeiro = primeiro(layer);
        if (effectInstancePrimeiro != null) {
            Animated<?> animated = effectInstancePrimeiro.getValues().get(PARAM_PASSOS);
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            if (animated2 != null) {
                float fFloatValue = ((Number) animated2.valueAt(layer.localTime(j))).floatValue();
                if (fFloatValue > 0.0f && (iFimMs = relogioDoAm.fimMs(layer, frameRate)) > (iInicioMs = (relogioDoAm = RelogioDoAm.INSTANCE).inicioMs(layer, frameRate))) {
                    return relogioDoAm.localUs(layer, quantizar(relogioDoAm.tempo(relogioDoAm.instanteDoQuadroMs(j, frameRate), iInicioMs, iFimMs), ((double) (iFimMs - iInicioMs)) / 1000.0d, fFloatValue)) + layer.getStartUs();
                }
            }
        }
        return j;
    }

    public final EffectInstance primeiro(Layer layer) {
        Object next;
        layer.getClass();
        Iterator<T> it = layer.getEffects().iterator();
        while (it.hasNext()) {
            next = it.next();
            EffectInstance effectInstance = (EffectInstance) next;
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                return (EffectInstance) next;
            }
        }
        next = null;
        return (EffectInstance) next;
    }

    public final float quantizar(float f, double d, float f2) {
        double d2 = ((double) f) * d;
        double d3 = 1.0f / f2;
        return (float) ((((0.5d * d3) + d2) - (d2 % d3)) / d);
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        return primeiro(layer) != null;
    }
}
