package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.rl5;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AgitacaoAutomatica {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-auto-shake";
    public static final AgitacaoAutomatica INSTANCE = new AgitacaoAutomatica();
    public static final String PARAM_ANGULO = "angle";
    public static final String PARAM_EVOLUCAO = "evolution";
    public static final String PARAM_FOLGA = "slack";
    public static final String PARAM_FREQUENCIA = "freq";
    public static final String PARAM_MAGNITUDE = "mag";
    public static final String PARAM_SEMENTE = "seed";
    public static final String PARAM_Z = "zshake";

    private AgitacaoAutomatica() {
    }

    private static final float daCamada$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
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
    public final Vec3 daCamada(Layer layer, long j) {
        layer.getClass();
        Iterator<EffectInstance> it = layer.getEffects().iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            EffectInstance next = it.next();
            if (next.getEnabled() && rl5.k(next.getManifestId(), ID)) {
                Animated<?> animated = next.getValues().get("freq");
                Animated<?> animated2 = animated instanceof Animated ? animated : null;
                double[] dArrDeslocamento = deslocamento(daCamada$f(next, j, "mag", 50.0f), animated2 != null ? Oscilar.INSTANCE.ciclos(animated2, j, layer.getDurationUs()) : (j / 1000000.0f) * 2.0f, daCamada$f(next, j, "evolution", 0.0f), daCamada$f(next, j, "seed", 0.0f), daCamada$f(next, j, "angle", 45.0f), daCamada$f(next, j, PARAM_FOLGA, 0.25f), daCamada$f(next, j, PARAM_Z, 0.0f));
                d += dArrDeslocamento[0];
                d2 += dArrDeslocamento[1];
                d3 += dArrDeslocamento[2];
                z = true;
            }
        }
        if (z) {
            return new Vec3((float) d, (float) d2, (float) d3);
        }
        return null;
    }

    public final double[] deslocamento(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        double d = ((double) f3) + ((double) f2);
        double d2 = ((double) f5) * 0.017453292519943295d;
        double dSin = Math.sin(d2);
        double dCos = Math.cos(d2);
        double d3 = f4;
        RuidoSimplexDoAm ruidoSimplexDoAm = RuidoSimplexDoAm.INSTANCE;
        double dRuido = ruidoSimplexDoAm.ruido(d, 49235.319798d * d3);
        double dRuido2 = ruidoSimplexDoAm.ruido(7468.329d + d, 19337.940385d * d3);
        double dRuido3 = ruidoSimplexDoAm.ruido(d + 14192.277d, d3 * 71401.168533d);
        double d4 = f;
        double d5 = dRuido * d4;
        double d6 = d4 * ((double) f6) * dRuido2;
        return new double[]{(d5 * dCos) - (d6 * dSin), (d6 * dCos) + (d5 * dSin), dRuido3 * ((double) f7)};
    }
}
