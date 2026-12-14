package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Piscar {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-blink";
    public static final String ID_ANTIGO = "nova.effect.am-blink-legacy";
    public static final Piscar INSTANCE = new Piscar();
    public static final String PARAM_FREQUENCIA = "freq";

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Grupo {
        TODOS,
        ANTES_DO_REPETIR,
        DEPOIS_DO_REPETIR;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    private Piscar() {
    }

    public static /* synthetic */ boolean apagada$default(Piscar piscar, Layer layer, int i, int i2, int i3, Grupo grupo, int i4, Object obj) {
        if ((i4 & 16) != 0) {
            grupo = Grupo.TODOS;
        }
        return piscar.apagada(layer, i, i2, i3, grupo);
    }

    public static /* synthetic */ float opacidade$default(Piscar piscar, Layer layer, long j, FrameRate frameRate, float f, Grupo grupo, int i, Object obj) {
        if ((i & 16) != 0) {
            grupo = Grupo.TODOS;
        }
        return piscar.opacidade(layer, j, frameRate, f, grupo);
    }

    public final boolean apagaOAntigo(float f, int i, int i2, float f2) {
        return ((((double) f) * (((double) (i2 - i)) / 1000.0d)) * ((double) f2)) % 1.0d > 0.5d;
    }

    public final boolean apagaOAtual(float f) {
        return ((double) f) % 1.0d > 0.5d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean apagada(Layer layer, int i, int i2, int i3, Grupo grupo) {
        boolean z;
        boolean zApagaOAtual;
        layer.getClass();
        grupo.getClass();
        RelogioDoAm relogioDoAm = RelogioDoAm.INSTANCE;
        float fTempo = relogioDoAm.tempo(i, i2, i3);
        long jLocalUs = relogioDoAm.localUs(layer, fTempo);
        boolean z2 = false;
        for (EffectInstance effectInstance : layer.getEffects()) {
            boolean z3 = rl5.k(effectInstance.getManifestId(), RepetirDoAm.ID) ? true : z2;
            if (grupo == Grupo.ANTES_DO_REPETIR && z3) {
                break;
            }
            if ((grupo != Grupo.DEPOIS_DO_REPETIR || z3) && effectInstance.getEnabled()) {
                String manifestId = effectInstance.getManifestId();
                if (rl5.k(manifestId, ID)) {
                    z = false;
                } else if (rl5.k(manifestId, ID_ANTIGO)) {
                    z = true;
                } else {
                    continue;
                }
                Animated<?> animated = effectInstance.getValues().get("freq");
                Animated<?> animated2 = animated instanceof Animated ? animated : null;
                if (z) {
                    zApagaOAtual = apagaOAntigo(fTempo, i2, i3, animated2 != null ? ((Number) animated2.valueAt(jLocalUs)).floatValue() : 2.0f);
                } else {
                    zApagaOAtual = apagaOAtual(animated2 == null ? ciclosParados(2.0f, fTempo, i2, i3) : (animated2.isAnimated() || animated2.getModifier() != null) ? Oscilar.INSTANCE.ciclos(animated2, jLocalUs, layer.getDurationUs()) : ciclosParados(((Number) animated2.getStaticValue()).floatValue(), fTempo, i2, i3));
                }
                if (zApagaOAtual) {
                    return true;
                }
            }
            z2 = z3;
        }
        return false;
    }

    public final float ciclosParados(float f, float f2, int i, int i2) {
        return ((i2 - i) / 1000.0f) * f2 * f;
    }

    public final int instanteDoQuadroMs(long j, FrameRate frameRate) {
        frameRate.getClass();
        return RelogioDoAm.INSTANCE.instanteDoQuadroMs(j, frameRate);
    }

    public final float opacidade(Layer layer, long j, FrameRate frameRate, float f, Grupo grupo) {
        layer.getClass();
        frameRate.getClass();
        grupo.getClass();
        if (temNaCamada(layer) && apagada(layer, RelogioDoAm.INSTANCE.instanteDoQuadroMs(j, frameRate), frameRate, grupo)) {
            return 0.0f;
        }
        return f;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && (rl5.k(effectInstance.getManifestId(), ID) || rl5.k(effectInstance.getManifestId(), ID_ANTIGO))) {
                return true;
            }
        }
        return false;
    }

    public final float tempoDoAm(int i, int i2, int i3) {
        return RelogioDoAm.INSTANCE.tempo(i, i2, i3);
    }

    public static /* synthetic */ boolean apagada$default(Piscar piscar, Layer layer, int i, FrameRate frameRate, Grupo grupo, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            grupo = Grupo.TODOS;
        }
        return piscar.apagada(layer, i, frameRate, grupo);
    }

    public final boolean apagada(Layer layer, int i, FrameRate frameRate, Grupo grupo) {
        layer.getClass();
        frameRate.getClass();
        grupo.getClass();
        RelogioDoAm relogioDoAm = RelogioDoAm.INSTANCE;
        return apagada(layer, i, relogioDoAm.inicioMs(layer, frameRate), relogioDoAm.fimMs(layer, frameRate), grupo);
    }
}
