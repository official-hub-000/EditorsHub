package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.rl5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Balanco {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-swing";
    public static final String ID_ANTIGO = "nova.effect.am-swing-legacy";
    public static final Balanco INSTANCE = new Balanco();
    public static final String PARAM_ANGULO_1 = "a1";
    public static final String PARAM_ANGULO_2 = "a2";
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

    private Balanco() {
    }

    private static final float giroDaCamada$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    private static final int giroDaCamada$i(EffectInstance effectInstance, long j, String str) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 != null) {
            return ((Number) animated2.valueAt(j)).intValue();
        }
        return 0;
    }

    public final double ciclosDoAntigo(float f, long j, long j2) {
        if (j2 <= 0) {
            j2 = TimeKt.US_PER_SECOND;
        }
        double d = j2 / 1000000.0d;
        return ((double) ((float) ((j / 1000000.0d) / d))) * d * ((double) f);
    }

    public final float girar(float f, float f2, float f3, double d, float f4, Onda onda) {
        double dSin;
        onda.getClass();
        double d2 = d + ((double) f4);
        int i = WhenMappings.$EnumSwitchMapping$0[onda.ordinal()];
        if (i == 1) {
            dSin = Math.sin(d2 * PI_DO_AM);
        } else {
            if (i != 2) {
                qj2.e();
                return 0.0f;
            }
            dSin = Oscilar.INSTANCE.triangulo(d2 / 2.0d);
        }
        double d3 = f2;
        return (float) ((((dSin + 1.0d) / 2.0d) * (((double) f3) - d3)) + d3 + ((double) f));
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
    public final Float giroDaCamada(Layer layer, long j, float f) {
        boolean z;
        double dCiclos;
        long j2 = j;
        layer.getClass();
        Float fValueOf = null;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled()) {
                String manifestId = effectInstance.getManifestId();
                if (rl5.k(manifestId, ID)) {
                    z = false;
                } else if (rl5.k(manifestId, ID_ANTIGO)) {
                    z = true;
                }
                Animated<?> animated = effectInstance.getValues().get("freq");
                Animated<?> animated2 = animated instanceof Animated ? animated : null;
                if (z) {
                    dCiclos = ciclosDoAntigo(animated2 != null ? ((Number) animated2.valueAt(j2)).floatValue() : 2.0f, j2, layer.getDurationUs());
                    j2 = j;
                } else if (animated2 != null) {
                    j2 = j;
                    dCiclos = Oscilar.INSTANCE.ciclos(animated2, j2, layer.getDurationUs());
                } else {
                    j2 = j;
                    dCiclos = 2.0d * (j2 / 1000000.0d);
                }
                double d = dCiclos;
                float fFloatValue = fValueOf != null ? fValueOf.floatValue() : f;
                float fGiroDaCamada$f = giroDaCamada$f(effectInstance, j2, PARAM_ANGULO_1, -30.0f);
                float fGiroDaCamada$f2 = giroDaCamada$f(effectInstance, j2, PARAM_ANGULO_2, 30.0f);
                float fGiroDaCamada$f3 = giroDaCamada$f(effectInstance, j2, "phase", 0.0f);
                hw3 entries = Onda.getEntries();
                int iGiroDaCamada$i = giroDaCamada$i(effectInstance, j2, "type");
                fValueOf = Float.valueOf(girar(fFloatValue, fGiroDaCamada$f, fGiroDaCamada$f2, d, fGiroDaCamada$f3, (Onda) ((iGiroDaCamada$i < 0 || iGiroDaCamada$i >= entries.size()) ? Onda.SENO : entries.get(iGiroDaCamada$i))));
            }
        }
        return fValueOf;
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
}
