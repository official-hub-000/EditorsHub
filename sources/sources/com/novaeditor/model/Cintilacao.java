package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.bu;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Cintilacao {
    public static final int $stable = 0;
    private static final float FREQUENCIA_PADRAO = 7.0f;
    public static final String ID = "nova.effect.am-flicker";
    public static final String ID_ANTIGO = "nova.effect.am-flicker-legacy";
    public static final Cintilacao INSTANCE = new Cintilacao();
    private static final float INTENSIDADE_PADRAO = 0.75f;
    public static final String PARAM_BASE = "basis";
    public static final String PARAM_FREQUENCIA = "freq";
    public static final String PARAM_INTENSIDADE = "mag";
    public static final String PARAM_SEMENTE = "seed";

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Base {
        TEMPO,
        POSICAO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    private Cintilacao() {
    }

    private static final float fatorDoEfeito$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    public final boolean ehCintilacao(String str) {
        str.getClass();
        return str.equals(ID) || str.equals(ID_ANTIGO);
    }

    public final double fator(float f, double d, double d2, double d3) {
        double d4 = ((double) f) / 2.0d;
        double d5 = 1.0d - d4;
        return bu.y(d4, d3, d5, bu.y(d4, d2, d5, (((d * d4) / 2.0d) + d5) * 1.0d));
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
    public final double fatorDoEfeito(EffectInstance effectInstance, Layer layer, float f, int i, int i2, long j, Vec2 vec2) {
        effectInstance.getClass();
        layer.getClass();
        boolean zK = rl5.k(effectInstance.getManifestId(), ID_ANTIGO);
        Animated<?> animated = effectInstance.getValues().get("freq");
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        float fCiclos = FREQUENCIA_PADRAO;
        if (zK) {
            if (animated2 != null) {
                fCiclos = ((Number) animated2.valueAt(j)).floatValue();
            }
        } else if (animated2 == null) {
            fCiclos = Piscar.INSTANCE.ciclosParados(FREQUENCIA_PADRAO, f, i, i2);
        } else {
            fCiclos = (animated2.isAnimated() || animated2.getModifier() != null) ? Oscilar.INSTANCE.ciclos(animated2, j, layer.getDurationUs()) : Piscar.INSTANCE.ciclosParados(((Number) animated2.getStaticValue()).floatValue(), f, i, i2);
        }
        float fFatorDoEfeito$f = fatorDoEfeito$f(effectInstance, j, "mag", 0.75f);
        float fFatorDoEfeito$f2 = fatorDoEfeito$f(effectInstance, j, "seed", 0.0f);
        hw3 entries = Base.getEntries();
        Animated<?> animated3 = effectInstance.getValues().get(PARAM_BASE);
        Animated<?> animated4 = animated3 instanceof Animated ? animated3 : null;
        int iIntValue = animated4 != null ? ((Number) animated4.valueAt(j)).intValue() : 0;
        if (((Base) ((iIntValue < 0 || iIntValue >= entries.size()) ? Base.TEMPO : entries.get(iIntValue))) == Base.TEMPO) {
            return fatorNoTempo(zK ? tDoAntigo(f, i, i2, fCiclos) : ((double) fCiclos) / 4.0d, fFatorDoEfeito$f2, fFatorDoEfeito$f);
        }
        Vec2 vec2LugarDoAm = lugarDoAm(layer, j, vec2);
        return fatorNaPosicao(vec2LugarDoAm.getX(), vec2LugarDoAm.getY(), fCiclos, fFatorDoEfeito$f2, fFatorDoEfeito$f);
    }

    public final double fatorNaPosicao(float f, float f2, float f3, float f4, float f5) {
        double d = f3;
        double d2 = f4;
        RuidoSimplexDoAm ruidoSimplexDoAm = RuidoSimplexDoAm.INSTANCE;
        double d3 = ((double) f) * d;
        double d4 = ((double) f2) * d;
        return fator(f5, ruidoSimplexDoAm.ruido3(d3 / 500.0d, d4 / 500.0d, d2), ruidoSimplexDoAm.ruido3((d3 * 2.0d) / 500.0d, (2.0d * d4) / 500.0d, d2 + 7468.329d), ruidoSimplexDoAm.ruido3((d3 * 4.0d) / 500.0d, (d4 * 4.0d) / 500.0d, d2 + 3668.789d));
    }

    public final double fatorNoTempo(double d, float f, float f2) {
        double d2 = f;
        RuidoSimplexDoAm ruidoSimplexDoAm = RuidoSimplexDoAm.INSTANCE;
        double d3 = 4.0d * d;
        return fator(f2, ruidoSimplexDoAm.ruido3(d, 0.0d, d2), ruidoSimplexDoAm.ruido3(0.0d, d * 2.0d, d2), ruidoSimplexDoAm.ruido3(234.34d + d3, d3 + 547.931d, d2));
    }

    public final Vec2 lugarDoAm(Layer layer, long j, Vec2 vec2) {
        layer.getClass();
        Vec2 vec2ValueAt = layer.getTransform().getPosition().valueAt(j);
        Vec2 vec2ValueAt2 = layer.getTransform().getAnchor().valueAt(j);
        RepetirDoAm.Copia copiaCopiaEmDesenho = RepetirDoAm.INSTANCE.copiaEmDesenho(layer.getId());
        return new Vec2((vec2ValueAt.getX() - vec2ValueAt2.getX()) + ((vec2 != null ? vec2.getX() : 0.0f) / 2.0f) + (copiaCopiaEmDesenho != null ? copiaCopiaEmDesenho.getDeslocamentoX() : 0.0f), (vec2ValueAt.getY() - vec2ValueAt2.getY()) + ((vec2 != null ? vec2.getY() : 0.0f) / 2.0f) + (copiaCopiaEmDesenho != null ? copiaCopiaEmDesenho.getDeslocamentoY() : 0.0f));
    }

    public final double tDoAntigo(float f, int i, int i2, float f2) {
        return ((((double) f) * (((double) (i2 - i)) / 1000.0d)) * ((double) f2)) / 4.0d;
    }

    public final double tDoAtual(float f) {
        return ((double) f) / 4.0d;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && INSTANCE.ehCintilacao(effectInstance.getManifestId())) {
                return true;
            }
        }
        return false;
    }
}
