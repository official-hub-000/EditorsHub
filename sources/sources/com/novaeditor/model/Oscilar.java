package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.bu;
import defpackage.ds6;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.rl5;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Oscilar {
    public static final int $stable = 0;
    private static final int AMOSTRAS_POR_SEGUNDO = 120;
    public static final String ID = "nova.effect.oscillate";
    public static final String ID_AM = "nova.effect.am-oscillate";
    public static final String ID_AM_V1 = "nova.effect.am-oscillate-legacy";
    public static final String ID_AM_V2 = "nova.effect.am-oscillate2-legacy";
    public static final String PARAM_AM_FREQUENCIA = "freq";
    public static final String PARAM_AM_MAGNITUDE = "mag";
    public static final String PARAM_AM_ONDA = "type";
    public static final String PARAM_ANGULO = "angle";
    public static final String PARAM_DIRECAO = "direction";
    public static final String PARAM_FASE = "phase";
    public static final String PARAM_FREQUENCIA = "frequency";
    public static final String PARAM_MAGNITUDE = "magnitude";
    public static final String PARAM_ONDA = "wave";
    private static final double PI_DO_AM = 3.14159d;
    public static final Oscilar INSTANCE = new Oscilar();
    private static final WeakHashMap<Animated<Float>, Somado> somados = new WeakHashMap<>();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Direcao {
        ANGULO,
        PROFUNDIDADE,
        ORBITA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Onda {
        SENOIDAL,
        TRIANGULAR;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Somado {
        private final int assinatura;
        private int n;
        private double soma;
        private final int total;

        public Somado(int i, int i2, int i3, double d) {
            this.assinatura = i;
            this.total = i2;
            this.n = i3;
            this.soma = d;
        }

        public final int getAssinatura() {
            return this.assinatura;
        }

        public final int getN() {
            return this.n;
        }

        public final double getSoma() {
            return this.soma;
        }

        public final int getTotal() {
            return this.total;
        }

        public final void setN(int i) {
            this.n = i;
        }

        public final void setSoma(double d) {
            this.soma = d;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Onda.values().length];
            try {
                iArr[Onda.SENOIDAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Onda.TRIANGULAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private Oscilar() {
    }

    private static final float daCamada$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    private static final int daCamada$i(EffectInstance effectInstance, long j, String str) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 != null) {
            return ((Number) animated2.valueAt(j)).intValue();
        }
        return 0;
    }

    private final double somaAte(Animated<Float> animated, int i, int i2, double d) {
        int i3;
        double soma;
        WeakHashMap<Animated<Float>, Somado> weakHashMap = somados;
        synchronized (weakHashMap) {
            try {
                int iHashCode = animated.getKeyframes().hashCode() * 31;
                PropertyModifier modifier = animated.getModifier();
                int iHashCode2 = iHashCode + (modifier != null ? modifier.hashCode() : 0);
                Somado somado = weakHashMap.get(animated);
                if (somado == null || somado.getAssinatura() != iHashCode2 || somado.getTotal() != i2 || somado.getN() > i) {
                    i3 = i2;
                    Somado somado2 = new Somado(iHashCode2, i3, -1, 0.0d);
                    weakHashMap.put(animated, somado2);
                    somado = somado2;
                } else {
                    i3 = i2;
                }
                while (somado.getN() < i) {
                    somado.setN(somado.getN() + 1);
                    somado.setSoma((animated.valueAt((long) ((((double) (somado.getN() / i3)) * d) * 1000000.0d)).doubleValue() / 120.0d) + somado.getSoma());
                }
                soma = somado.getSoma();
            } catch (Throwable th) {
                throw th;
            }
        }
        return soma;
    }

    public final float ciclos(Animated<Float> animated, long j, long j2) {
        animated.getClass();
        if (j2 <= 0) {
            j2 = TimeKt.US_PER_SECOND;
        }
        double d = j2 / 1000000.0d;
        float f = (float) d;
        float f2 = ((float) ((j / 1000000.0d) / d)) * f;
        if (!animated.isAnimated() && animated.getModifier() == null) {
            return animated.getStaticValue().floatValue() * f2;
        }
        int iA = ds6.A(f * 120.0f);
        int i = iA < 1 ? 1 : iA;
        int iA2 = ds6.A(120.0f * f2);
        if (iA2 < 0) {
            return 0.0f;
        }
        return (float) somaAte(animated, iA2, i, d);
    }

    public final Vec3 daCamada(Layer layer, long j) {
        float f;
        float fCiclos;
        double[] dArrDeslocamentoDoAm;
        long j2 = j;
        layer.getClass();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        boolean z = false;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled() && ehOscilar(effectInstance.getManifestId())) {
                boolean zK = rl5.k(effectInstance.getManifestId(), ID);
                String str = zK ? PARAM_FREQUENCIA : "freq";
                float fDaCamada$f = daCamada$f(effectInstance, j2, zK ? "magnitude" : "mag", 25.0f);
                hw3 entries = Onda.getEntries();
                int iDaCamada$i = daCamada$i(effectInstance, j2, zK ? PARAM_ONDA : "type");
                Onda onda = (Onda) ((iDaCamada$i < 0 || iDaCamada$i >= entries.size()) ? Onda.SENOIDAL : entries.get(iDaCamada$i));
                Object obj = effectInstance.getValues().get(str);
                Animated<Float> animated = obj instanceof Animated ? (Animated) obj : null;
                if (rl5.k(effectInstance.getManifestId(), ID_AM_V1)) {
                    dArrDeslocamentoDoAm = deslocamentoDoAmV1(daCamada$f(effectInstance, j2, "angle", 45.0f), Balanco.INSTANCE.ciclosDoAntigo(animated != null ? animated.valueAt(j2).floatValue() : 2.0f, j2, layer.getDurationUs()), fDaCamada$f, onda);
                    j2 = j;
                } else {
                    if (animated != null) {
                        j2 = j;
                        f = 45.0f;
                        fCiclos = ciclos(animated, j2, layer.getDurationUs());
                    } else {
                        j2 = j;
                        f = 45.0f;
                        fCiclos = (j2 / 1000000.0f) * 2.0f;
                    }
                    float f2 = fCiclos;
                    if (rl5.k(effectInstance.getManifestId(), ID_AM_V2)) {
                        dArrDeslocamentoDoAm = deslocamentoDoAmV2(daCamada$f(effectInstance, j2, "angle", f), f2, fDaCamada$f, onda, daCamada$f(effectInstance, j2, "phase", 0.0f));
                    } else {
                        hw3 entries2 = Direcao.getEntries();
                        int iDaCamada$i2 = daCamada$i(effectInstance, j2, PARAM_DIRECAO);
                        dArrDeslocamentoDoAm = deslocamentoDoAm((Direcao) ((iDaCamada$i2 < 0 || iDaCamada$i2 >= entries2.size()) ? Direcao.ANGULO : entries2.get(iDaCamada$i2)), daCamada$f(effectInstance, j2, "angle", f), f2, fDaCamada$f, onda, daCamada$f(effectInstance, j2, "phase", 0.0f));
                    }
                }
                d += dArrDeslocamentoDoAm[0];
                d2 += dArrDeslocamentoDoAm[1];
                d3 += dArrDeslocamentoDoAm[2];
                z = true;
            }
        }
        if (z) {
            return new Vec3((float) d, (float) d2, (float) d3);
        }
        return null;
    }

    public final Vec3 deslocamento(Direcao direcao, float f, float f2, float f3, Onda onda, float f4) {
        direcao.getClass();
        onda.getClass();
        double[] dArrDeslocamentoDoAm = deslocamentoDoAm(direcao, f, f2, f3, onda, f4);
        return new Vec3((float) dArrDeslocamentoDoAm[0], (float) dArrDeslocamentoDoAm[1], (float) dArrDeslocamentoDoAm[2]);
    }

    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: int[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: int[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final double[] deslocamentoDoAm(com.novaeditor.model.Oscilar.Direcao r27, float r28, float r29, float r30, com.novaeditor.model.Oscilar.Onda r31, float r32) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.Oscilar.deslocamentoDoAm(com.novaeditor.model.Oscilar$Direcao, float, float, float, com.novaeditor.model.Oscilar$Onda, float):double[]");
    }

    public final double[] deslocamentoDoAmV1(float f, double d, float f2, Onda onda) {
        double dSin;
        onda.getClass();
        double d2 = f2;
        double d3 = ((double) f) * 0.017453292519943295d;
        double dSin2 = StrictMath.sin(d3);
        double dCos = StrictMath.cos(d3);
        int i = WhenMappings.$EnumSwitchMapping$0[onda.ordinal()];
        if (i == 1) {
            dSin = StrictMath.sin(d * PI_DO_AM);
        } else {
            if (i != 2) {
                qj2.e();
                return null;
            }
            dSin = triangulo(d / 2.0d);
        }
        double d4 = d2 * dSin;
        return new double[]{dSin2 * d4, dCos * d4, 0.0d};
    }

    public final double[] deslocamentoDoAmV2(float f, float f2, float f3, Onda onda, float f4) {
        double dSin;
        onda.getClass();
        double d = f2;
        double d2 = f4;
        double d3 = f3;
        double d4 = ((double) f) * 0.017453292519943295d;
        double dSin2 = StrictMath.sin(d4);
        double dCos = StrictMath.cos(d4);
        int i = WhenMappings.$EnumSwitchMapping$0[onda.ordinal()];
        if (i == 1) {
            dSin = StrictMath.sin(bu.y(d2, 2.0d, d, PI_DO_AM));
        } else {
            if (i != 2) {
                qj2.e();
                return null;
            }
            dSin = triangulo((((d2 * 2.0d) + d) / 2.0d) + d2);
        }
        double d5 = d3 * dSin;
        return new double[]{dSin2 * d5, dCos * d5, 0.0d};
    }

    public final boolean ehOscilar(String str) {
        str.getClass();
        return str.equals(ID_AM) || str.equals(ID) || str.equals(ID_AM_V2) || str.equals(ID_AM_V1);
    }

    public final double triangulo(double d) {
        return (Math.abs(((d + 0.75d) % 1.0d) - 0.5d) * 4.0d) - 1.0d;
    }
}
