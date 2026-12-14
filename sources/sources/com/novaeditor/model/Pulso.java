package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Pulso {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-pulse-size";
    public static final String ID_ANTIGO = "nova.effect.am-pulse-size-legacy";
    public static final Pulso INSTANCE = new Pulso();
    public static final String PARAM_AMPLIAR = "maxsize";
    public static final String PARAM_ENCOLHER = "minsize";
    public static final String PARAM_FASE = "phase";
    public static final String PARAM_FREQUENCIA = "freq";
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

    private Pulso() {
    }

    private static final float escalaDaCamada$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    private static final int escalaDaCamada$i(EffectInstance effectInstance, long j, String str) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 != null) {
            return ((Number) animated2.valueAt(j)).intValue();
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0076  */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:34:0x007c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x009b  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f4  */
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
    public final Vec2 escalaDaCamada(Layer layer, long j, Vec2 vec2) {
        boolean z;
        Animated<?> animated;
        Animated<?> animated2;
        double dCiclos;
        int iEscalaDaCamada$i;
        Object obj;
        float fFloatValue;
        long j2 = j;
        layer.getClass();
        vec2.getClass();
        Vec2 vec2Escalar = null;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled()) {
                String manifestId = effectInstance.getManifestId();
                int iHashCode = manifestId.hashCode();
                if (iHashCode != 154588411) {
                    if (iHashCode != 213957106) {
                        if (iHashCode == 1046244571 && manifestId.equals(ID)) {
                            z = false;
                            animated = effectInstance.getValues().get("freq");
                            if (animated instanceof Animated) {
                                animated2 = animated;
                            } else {
                                animated2 = null;
                            }
                            if (z) {
                                Balanco balanco = Balanco.INSTANCE;
                                if (animated2 != null) {
                                    fFloatValue = ((Number) animated2.valueAt(j2)).floatValue();
                                } else {
                                    fFloatValue = 2.0f;
                                }
                                dCiclos = balanco.ciclosDoAntigo(fFloatValue, j2, layer.getDurationUs());
                                j2 = j;
                            } else if (animated2 != null) {
                                j2 = j;
                                dCiclos = Oscilar.INSTANCE.ciclos(animated2, j2, layer.getDurationUs());
                            } else {
                                j2 = j;
                                dCiclos = (j2 / 1000000.0d) * 2.0d;
                            }
                            double d = dCiclos;
                            float fEscalaDaCamada$f = escalaDaCamada$f(effectInstance, j2, PARAM_ENCOLHER, 0.9f);
                            float fEscalaDaCamada$f2 = escalaDaCamada$f(effectInstance, j2, PARAM_AMPLIAR, 1.1f);
                            float fEscalaDaCamada$f3 = escalaDaCamada$f(effectInstance, j2, "phase", 0.0f);
                            hw3 entries = Onda.getEntries();
                            iEscalaDaCamada$i = escalaDaCamada$i(effectInstance, j2, "type");
                            if (iEscalaDaCamada$i >= 0 || iEscalaDaCamada$i >= entries.size()) {
                                obj = Onda.SENO;
                            } else {
                                obj = entries.get(iEscalaDaCamada$i);
                            }
                            double dFator = fator(fEscalaDaCamada$f, fEscalaDaCamada$f2, d, fEscalaDaCamada$f3, (Onda) obj);
                            if (vec2Escalar == null) {
                                vec2Escalar = vec2;
                            }
                            vec2Escalar = escalar(vec2Escalar, dFator);
                        }
                    } else if (manifestId.equals(AssistenciaDeEscala.ID)) {
                        AssistenciaDeEscala assistenciaDeEscala = AssistenciaDeEscala.INSTANCE;
                        if (vec2Escalar == null) {
                            vec2Escalar = vec2;
                        }
                        vec2Escalar = assistenciaDeEscala.escalarPelo(effectInstance, j2, vec2Escalar);
                    }
                } else if (manifestId.equals(ID_ANTIGO)) {
                    z = true;
                    animated = effectInstance.getValues().get("freq");
                    if (animated instanceof Animated) {
                        animated2 = animated;
                    } else {
                        animated2 = null;
                    }
                    if (z) {
                        Balanco balanco2 = Balanco.INSTANCE;
                        if (animated2 != null) {
                            fFloatValue = ((Number) animated2.valueAt(j2)).floatValue();
                        } else {
                            fFloatValue = 2.0f;
                        }
                        dCiclos = balanco2.ciclosDoAntigo(fFloatValue, j2, layer.getDurationUs());
                        j2 = j;
                    } else if (animated2 != null) {
                        j2 = j;
                        dCiclos = Oscilar.INSTANCE.ciclos(animated2, j2, layer.getDurationUs());
                    } else {
                        j2 = j;
                        dCiclos = (j2 / 1000000.0d) * 2.0d;
                    }
                    double d2 = dCiclos;
                    float fEscalaDaCamada$f4 = escalaDaCamada$f(effectInstance, j2, PARAM_ENCOLHER, 0.9f);
                    float fEscalaDaCamada$f5 = escalaDaCamada$f(effectInstance, j2, PARAM_AMPLIAR, 1.1f);
                    float fEscalaDaCamada$f6 = escalaDaCamada$f(effectInstance, j2, "phase", 0.0f);
                    hw3 entries2 = Onda.getEntries();
                    iEscalaDaCamada$i = escalaDaCamada$i(effectInstance, j2, "type");
                    if (iEscalaDaCamada$i >= 0) {
                        obj = Onda.SENO;
                    } else {
                        obj = Onda.SENO;
                    }
                    double dFator2 = fator(fEscalaDaCamada$f4, fEscalaDaCamada$f5, d2, fEscalaDaCamada$f6, (Onda) obj);
                    if (vec2Escalar == null) {
                        vec2Escalar = vec2;
                    }
                    vec2Escalar = escalar(vec2Escalar, dFator2);
                }
            }
        }
        return vec2Escalar;
    }

    public final Vec2 escalar(Vec2 vec2, double d) {
        vec2.getClass();
        return new Vec2((float) (((double) vec2.getX()) * d), (float) (((double) vec2.getY()) * d));
    }

    public final double fator(float f, float f2, double d, float f3, Onda onda) {
        double dSin;
        onda.getClass();
        double d2 = d + ((double) f3);
        int i = WhenMappings.$EnumSwitchMapping$0[onda.ordinal()];
        if (i == 1) {
            dSin = Math.sin(d2 * PI_DO_AM);
        } else {
            if (i != 2) {
                qj2.e();
                return 0.0d;
            }
            dSin = Oscilar.INSTANCE.triangulo(d2 / 2.0d);
        }
        double d3 = f;
        return (((dSin + 1.0d) / 2.0d) * (((double) f2) - d3)) + d3;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && (rl5.k(effectInstance.getManifestId(), ID) || rl5.k(effectInstance.getManifestId(), ID_ANTIGO) || rl5.k(effectInstance.getManifestId(), AssistenciaDeEscala.ID))) {
                return true;
            }
        }
        return false;
    }
}
