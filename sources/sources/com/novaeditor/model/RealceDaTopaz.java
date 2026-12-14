package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.MesclagemDoEfeito;
import defpackage.bi1;
import defpackage.e1a;
import defpackage.iv2;
import defpackage.w08;
import defpackage.zp6;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RealceDaTopaz {
    public static final int $stable = 0;
    public static final RealceDaTopaz INSTANCE;
    private static final List<w08> PILHA;
    private static final String PREFIXO = "realce-topaz-";

    static {
        RealceDaTopaz realceDaTopaz = new RealceDaTopaz();
        INSTANCE = realceDaTopaz;
        Float fValueOf = Float.valueOf(1.0f);
        PILHA = bi1.O(new w08("nova.effect.ssharpen", zp6.P(new w08("sharpenAmp", fValueOf), new w08("edgeThreshold", Float.valueOf(0.15f)), new w08("smallDetailSize", Float.valueOf(2.4f)), new w08("scaleTiny", Float.valueOf(3.0f)), new w08("scaleSmall", Float.valueOf(1.5f)), new w08("scaleMedium", fValueOf), new w08("scaleLarge", Float.valueOf(2.0f)), new w08("sharpenLuma", fValueOf), new w08("sharpenChroma", fValueOf), new w08("sharpenRed", fValueOf), new w08("sharpenGreen", fValueOf), new w08("sharpenBlue", fValueOf))), new w08("nova.effect.bccmagicsharp", realceDaTopaz.magicSharp(26.3f)), new w08("nova.effect.bccmagicsharp", realceDaTopaz.magicSharp(30.0f)), new w08("nova.effect.unsharpmask", zp6.P(new w08(RandomizadorDeTexto.PARAM_MONTANTE, Float.valueOf(0.31f)), new w08("radius", Float.valueOf(6.0f)), new w08("threshold", Float.valueOf(0.0f)), new w08(MesclagemDoEfeito.MISTURA, fValueOf))));
    }

    private RealceDaTopaz() {
    }

    private final Map<String, Float> magicSharp(float f) {
        w08 w08Var = new w08(RandomizadorDeTexto.PARAM_MONTANTE, Float.valueOf(f));
        w08 w08Var2 = new w08("threshold", Float.valueOf(9.0f));
        w08 w08Var3 = new w08("radius", Float.valueOf(1.6f));
        Float fValueOf = Float.valueOf(0.0f);
        w08 w08Var4 = new w08("noise", fValueOf);
        w08 w08Var5 = new w08("fineSharpen", Float.valueOf(250.0f));
        w08 w08Var6 = new w08("smallSharpen", Float.valueOf(50.0f));
        Float fValueOf2 = Float.valueOf(100.0f);
        return zp6.P(w08Var, w08Var2, w08Var3, w08Var4, w08Var5, w08Var6, new w08("mediumSharpen", fValueOf2), new w08("coarseSharpen", fValueOf2), new w08("lumaSharpen", fValueOf2), new w08("chromaSharpen", fValueOf2), new w08("redSharpen", fValueOf2), new w08("greenSharpen", fValueOf2), new w08("blueSharpen", fValueOf2), new w08("highlightRange", Float.valueOf(88.0f)), new w08("midHighRange", Float.valueOf(64.0f)), new w08("midLowRange", Float.valueOf(36.0f)), new w08("shadowRange", Float.valueOf(12.0f)), new w08("highlightSharpen", fValueOf2), new w08("midtoneSharpen", fValueOf2), new w08("shadowSharpen", fValueOf2), new w08("gritRadius", Float.valueOf(0.7f)), new w08("gritSensitivity", Float.valueOf(11.0f)), new w08("mixWithOriginal", fValueOf));
    }

    private final boolean vestida(Layer layer) {
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        Iterator<T> it = effects.iterator();
        while (it.hasNext()) {
            if (INSTANCE.eEscondido((EffectInstance) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final boolean eEscondido(EffectInstance effectInstance) {
        effectInstance.getClass();
        return e1a.r0(effectInstance.getId(), PREFIXO, false);
    }

    public final boolean faltaVestir(Project project) {
        project.getClass();
        List<Layer> layers = project.getLayers();
        if (layers != null && layers.isEmpty()) {
            return false;
        }
        for (Layer layer : layers) {
            RealceDaTopaz realceDaTopaz = INSTANCE;
            if (realceDaTopaz.leva(layer) && !realceDaTopaz.vestida(layer)) {
                return true;
            }
        }
        return false;
    }

    public final boolean leva(Layer layer) {
        layer.getClass();
        LayerContent content = layer.getContent();
        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
        return media != null && media.getRealceDaTopaz() && media.getKind() == MediaKind.VIDEO;
    }

    public final void vestir(Project project) {
        project.getClass();
        for (Layer layer : project.getLayers()) {
            RealceDaTopaz realceDaTopaz = INSTANCE;
            if (realceDaTopaz.leva(layer) && !realceDaTopaz.vestida(layer)) {
                int i = 0;
                for (Object obj : PILHA) {
                    int i2 = i + 1;
                    if (i < 0) {
                        bi1.b0();
                        throw null;
                    }
                    w08 w08Var = (w08) obj;
                    String str = (String) w08Var.f;
                    Map map = (Map) w08Var.i;
                    List<EffectInstance> effects = layer.getEffects();
                    EffectInstance.Companion companion = EffectInstance.Companion;
                    String strK = iv2.k(PREFIXO, i, "-", layer.getId());
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        linkedHashMap.put(entry.getKey(), Animated.Companion.m785float(((Number) entry.getValue()).floatValue()));
                    }
                    effects.add(EffectInstance.Companion.restore$default(companion, strK, str, linkedHashMap, true, null, null, null, null, null, null, null, 2032, null));
                    i = i2;
                }
            }
        }
    }
}
