package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OpacidadeDoPulso {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-pulse-opacity";
    public static final String ID_ANTIGO = "nova.effect.am-pulse-opacity-legacy";
    public static final OpacidadeDoPulso INSTANCE = new OpacidadeDoPulso();
    public static final String PARAM_FASE = "phase";
    public static final String PARAM_FREQUENCIA = "freq";
    public static final String PARAM_INTENSIDADE = "strength";
    public static final String PARAM_ONDA = "type";
    private static final double PI_DO_AM = 3.14159d;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Onda {
        SENO,
        TRIANGULO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Onda.values().length];
            try {
                iArr[Onda.SENO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Onda.TRIANGULO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private OpacidadeDoPulso() {
    }

    public static /* synthetic */ float noInstanteMs$default(OpacidadeDoPulso opacidadeDoPulso, Layer layer, int i, int i2, int i3, float f, Piscar.Grupo grupo, Vec2 vec2, int i4, Object obj) {
        if ((i4 & 32) != 0) {
            grupo = Piscar.Grupo.TODOS;
        }
        return opacidadeDoPulso.noInstanteMs(layer, i, i2, i3, f, grupo, (i4 & 64) != 0 ? null : vec2);
    }

    private static final float noInstanteMs$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    private static final float noInstanteMs$s(EffectInstance effectInstance, long j, String str) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 != null) {
            return ((Number) animated2.valueAt(j)).floatValue();
        }
        return 0.5f;
    }

    public static /* synthetic */ float opacidade$default(OpacidadeDoPulso opacidadeDoPulso, Layer layer, long j, FrameRate frameRate, float f, Piscar.Grupo grupo, Vec2 vec2, int i, Object obj) {
        if ((i & 16) != 0) {
            grupo = Piscar.Grupo.TODOS;
        }
        return opacidadeDoPulso.opacidade(layer, j, frameRate, f, grupo, (i & 32) != 0 ? null : vec2);
    }

    public final float aplicar(float f, double d) {
        return (float) (((double) f) * d);
    }

    public final double fator(float f, double d, Onda onda) {
        double dSin;
        onda.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[onda.ordinal()];
        if (i == 1) {
            dSin = StrictMath.sin(d * PI_DO_AM);
        } else {
            if (i != 2) {
                qj2.e();
                return 0.0d;
            }
            dSin = Oscilar.INSTANCE.triangulo(d / 2.0d);
        }
        double d2 = f;
        return (((dSin + 1.0d) / 2.0d) * d2) + (1.0d - d2);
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
    public final float noInstanteMs(Layer layer, int i, int i2, int i3, float f, Piscar.Grupo grupo, Vec2 vec2) {
        float f2;
        long j;
        int i4;
        int i5;
        float f3;
        long j2;
        float fCiclos;
        float fCiclosParados;
        double dXDoAntigo;
        int i6 = i2;
        int i7 = i3;
        layer.getClass();
        grupo.getClass();
        RelogioDoAm relogioDoAm = RelogioDoAm.INSTANCE;
        float fTempo = relogioDoAm.tempo(i, i6, i7);
        layer = layer;
        long jLocalUs = relogioDoAm.localUs(layer, fTempo);
        float fFator = f;
        boolean z = false;
        for (EffectInstance effectInstance : layer.getEffects()) {
            boolean z2 = true;
            z = rl5.k(effectInstance.getManifestId(), RepetirDoAm.ID) ? true : z;
            if (grupo == Piscar.Grupo.ANTES_DO_REPETIR && z) {
                break;
            }
            if ((grupo != Piscar.Grupo.DEPOIS_DO_REPETIR || z) && effectInstance.getEnabled()) {
                Cintilacao cintilacao = Cintilacao.INSTANCE;
                if (cintilacao.ehCintilacao(effectInstance.getManifestId())) {
                    int i8 = i7;
                    float f4 = fTempo;
                    double dFatorDoEfeito = cintilacao.fatorDoEfeito(effectInstance, layer, f4, i6, i8, jLocalUs, vec2);
                    f2 = f4;
                    j = jLocalUs;
                    fFator = (float) (((double) fFator) * dFatorDoEfeito);
                } else {
                    f2 = fTempo;
                    j = jLocalUs;
                    FadeInOut fadeInOut = FadeInOut.INSTANCE;
                    if (fadeInOut.ehFade(effectInstance.getManifestId())) {
                        fFator = fadeInOut.aplicar(fFator, f2, i2, i3, noInstanteMs$s(effectInstance, j, FadeInOut.PARAM_ENTRADA), noInstanteMs$s(effectInstance, j, FadeInOut.PARAM_SAIDA));
                    } else {
                        String manifestId = effectInstance.getManifestId();
                        if (rl5.k(manifestId, ID)) {
                            z2 = false;
                        } else {
                            if (!rl5.k(manifestId, ID_ANTIGO)) {
                                i4 = i2;
                                i5 = i3;
                                f3 = f2;
                                j2 = j;
                            }
                            i6 = i4;
                            jLocalUs = j2;
                            i7 = i5;
                            fTempo = f3;
                        }
                        Animated<?> animated = effectInstance.getValues().get("freq");
                        Animated<?> animated2 = animated instanceof Animated ? animated : null;
                        float fNoInstanteMs$f = noInstanteMs$f(effectInstance, j, "phase", 0.0f);
                        if (z2) {
                            i4 = i2;
                            i5 = i3;
                            f3 = f2;
                            dXDoAntigo = xDoAntigo(f2, i2, i3, animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : 2.0f, fNoInstanteMs$f);
                            j2 = j;
                        } else {
                            i4 = i2;
                            i5 = i3;
                            if (animated2 == null) {
                                fCiclosParados = Piscar.INSTANCE.ciclosParados(2.0f, f2, i4, i5);
                            } else {
                                if (animated2.isAnimated() || animated2.getModifier() != null) {
                                    f3 = f2;
                                    j2 = j;
                                    fCiclos = Oscilar.INSTANCE.ciclos(animated2, j2, layer.getDurationUs());
                                } else {
                                    fCiclosParados = Piscar.INSTANCE.ciclosParados(((Number) animated2.getStaticValue()).floatValue(), f2, i4, i5);
                                }
                                dXDoAntigo = ((double) fCiclos) + ((double) fNoInstanteMs$f);
                            }
                            fCiclos = fCiclosParados;
                            f3 = f2;
                            j2 = j;
                            dXDoAntigo = ((double) fCiclos) + ((double) fNoInstanteMs$f);
                        }
                        hw3 entries = Onda.getEntries();
                        Animated<?> animated3 = effectInstance.getValues().get("type");
                        Animated<?> animated4 = animated3 instanceof Animated ? animated3 : null;
                        int iIntValue = animated4 != null ? ((Number) animated4.valueAt(j2)).intValue() : 0;
                        fFator = (float) (((double) fFator) * fator(noInstanteMs$f(effectInstance, j2, "strength", 1.0f), dXDoAntigo, (Onda) ((iIntValue < 0 || iIntValue >= entries.size()) ? Onda.SENO : entries.get(iIntValue))));
                        i6 = i4;
                        jLocalUs = j2;
                        i7 = i5;
                        fTempo = f3;
                    }
                }
                i7 = i3;
                fTempo = f2;
                jLocalUs = j;
                i6 = i2;
            } else {
                f3 = fTempo;
                i4 = i6;
                i5 = i7;
                j2 = jLocalUs;
                i6 = i4;
                jLocalUs = j2;
                i7 = i5;
                fTempo = f3;
            }
        }
        return fFator;
    }

    public final float opacidade(Layer layer, long j, FrameRate frameRate, float f, Piscar.Grupo grupo, Vec2 vec2) {
        layer.getClass();
        frameRate.getClass();
        grupo.getClass();
        return !temNaCamada(layer) ? f : noInstanteMs(layer, RelogioDoAm.INSTANCE.instanteDoQuadroMs(j, frameRate), frameRate, f, grupo, vec2);
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && (rl5.k(effectInstance.getManifestId(), ID) || rl5.k(effectInstance.getManifestId(), ID_ANTIGO) || Cintilacao.INSTANCE.ehCintilacao(effectInstance.getManifestId()) || FadeInOut.INSTANCE.ehFade(effectInstance.getManifestId()))) {
                return true;
            }
        }
        return false;
    }

    public final double xDoAntigo(float f, int i, int i2, float f2, float f3) {
        return (((double) f) * (((double) (i2 - i)) / 1000.0d) * ((double) f2)) + ((double) f3);
    }

    public final double xDoAtual(float f, float f2) {
        return ((double) f) + ((double) f2);
    }

    public static /* synthetic */ float noInstanteMs$default(OpacidadeDoPulso opacidadeDoPulso, Layer layer, int i, FrameRate frameRate, float f, Piscar.Grupo grupo, Vec2 vec2, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            grupo = Piscar.Grupo.TODOS;
        }
        Piscar.Grupo grupo2 = grupo;
        if ((i2 & 32) != 0) {
            vec2 = null;
        }
        return opacidadeDoPulso.noInstanteMs(layer, i, frameRate, f, grupo2, vec2);
    }

    public final float noInstanteMs(Layer layer, int i, FrameRate frameRate, float f, Piscar.Grupo grupo, Vec2 vec2) {
        layer.getClass();
        frameRate.getClass();
        grupo.getClass();
        RelogioDoAm relogioDoAm = RelogioDoAm.INSTANCE;
        return noInstanteMs(layer, i, relogioDoAm.inicioMs(layer, frameRate), relogioDoAm.fimMs(layer, frameRate), f, grupo, vec2);
    }
}
