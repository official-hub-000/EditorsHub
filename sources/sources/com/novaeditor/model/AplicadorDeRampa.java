package com.novaeditor.model;

import defpackage.mm7;
import defpackage.p46;
import defpackage.rl5;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AplicadorDeRampa {
    public static final int $stable = 0;
    public static final AplicadorDeRampa INSTANCE = new AplicadorDeRampa();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = Animated.$stable;
        private final long deltaDuracaoUs;
        private final long fimDaRampaUs;
        private final Animated<Double> remap;

        public Resultado(Animated<Double> animated, long j, long j2) {
            animated.getClass();
            this.remap = animated;
            this.deltaDuracaoUs = j;
            this.fimDaRampaUs = j2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Resultado copy$default(Resultado resultado, Animated animated, long j, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                animated = resultado.remap;
            }
            if ((i & 2) != 0) {
                j = resultado.deltaDuracaoUs;
            }
            if ((i & 4) != 0) {
                j2 = resultado.fimDaRampaUs;
            }
            return resultado.copy(animated, j, j2);
        }

        public final Animated<Double> component1() {
            return this.remap;
        }

        public final long component2() {
            return this.deltaDuracaoUs;
        }

        public final long component3() {
            return this.fimDaRampaUs;
        }

        public final Resultado copy(Animated<Double> animated, long j, long j2) {
            animated.getClass();
            return new Resultado(animated, j, j2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return rl5.k(this.remap, resultado.remap) && this.deltaDuracaoUs == resultado.deltaDuracaoUs && this.fimDaRampaUs == resultado.fimDaRampaUs;
        }

        public final long getDeltaDuracaoUs() {
            return this.deltaDuracaoUs;
        }

        public final long getFimDaRampaUs() {
            return this.fimDaRampaUs;
        }

        public final Animated<Double> getRemap() {
            return this.remap;
        }

        public final int hashCode() {
            return Long.hashCode(this.fimDaRampaUs) + mm7.e(this.remap.hashCode() * 31, 31, this.deltaDuracaoUs);
        }

        public final String toString() {
            Animated<Double> animated = this.remap;
            long j = this.deltaDuracaoUs;
            long j2 = this.fimDaRampaUs;
            StringBuilder sb = new StringBuilder("Resultado(remap=");
            sb.append(animated);
            sb.append(", deltaDuracaoUs=");
            sb.append(j);
            return wr9.v(sb, ", fimDaRampaUs=", j2, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class K {
        private final Easing e;
        private final long t;
        private final double v;

        public K(long j, double d, Easing easing) {
            easing.getClass();
            this.t = j;
            this.v = d;
            this.e = easing;
        }

        public static /* synthetic */ K copy$default(K k, long j, double d, Easing easing, int i, Object obj) {
            if ((i & 1) != 0) {
                j = k.t;
            }
            long j2 = j;
            if ((i & 2) != 0) {
                d = k.v;
            }
            double d2 = d;
            if ((i & 4) != 0) {
                easing = k.e;
            }
            return k.copy(j2, d2, easing);
        }

        public final long component1() {
            return this.t;
        }

        public final double component2() {
            return this.v;
        }

        public final Easing component3() {
            return this.e;
        }

        public final K copy(long j, double d, Easing easing) {
            easing.getClass();
            return new K(j, d, easing);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof K)) {
                return false;
            }
            K k = (K) obj;
            return this.t == k.t && Double.compare(this.v, k.v) == 0 && rl5.k(this.e, k.e);
        }

        public final Easing getE() {
            return this.e;
        }

        public final long getT() {
            return this.t;
        }

        public final double getV() {
            return this.v;
        }

        public final int hashCode() {
            return this.e.hashCode() + wr9.i(Long.hashCode(this.t) * 31, 31, this.v);
        }

        public final String toString() {
            long j = this.t;
            double d = this.v;
            Easing easing = this.e;
            StringBuilder sbR = p46.r("K(t=", ", v=", j);
            sbR.append(d);
            sbR.append(", e=");
            sbR.append(easing);
            sbR.append(")");
            return sbR.toString();
        }
    }

    private AplicadorDeRampa() {
    }

    private final long instanteComValor(Animated<Double> animated, double d, long j, long j2) {
        Animated<Double> animated2 = animated;
        long j3 = j;
        double dDoubleValue = animated2.valueAt(j3).doubleValue();
        if (Math.abs(d - dDoubleValue) < 1.0d) {
            return j3;
        }
        char c = 1;
        boolean z = d > dDoubleValue;
        long jMax = Math.max(j3, j2 - j3);
        Long lValueOf = null;
        long j4 = SpeedRamp.PASSO_US;
        while (true) {
            long j5 = 0;
            if (j4 > jMax || lValueOf != null) {
                break;
            }
            int i = 2;
            long[] jArr = new long[2];
            jArr[0] = j3 + j4;
            jArr[c] = j3 - j4;
            int i2 = 0;
            while (true) {
                if (i2 < i) {
                    long j6 = jArr[i2];
                    if (j6 >= j5 && j6 <= j2) {
                        long j7 = j6 > j3 ? j6 - SpeedRamp.PASSO_US : j6 + SpeedRamp.PASSO_US;
                        double dDoubleValue2 = animated2.valueAt(j7).doubleValue() - d;
                        double dDoubleValue3 = animated2.valueAt(j6).doubleValue() - d;
                        if (dDoubleValue2 != 0.0d) {
                            if ((dDoubleValue2 < 0.0d) != (dDoubleValue3 < 0.0d)) {
                            }
                        }
                        double d2 = dDoubleValue3 - dDoubleValue2;
                        lValueOf = Long.valueOf((long) (((j6 - j7) * (d2 != 0.0d ? (-dDoubleValue2) / d2 : 0.0d)) + j7));
                    }
                    i2++;
                    animated2 = animated;
                    j3 = j;
                    j5 = j5;
                    i = 2;
                }
                j4 += SpeedRamp.PASSO_US;
                animated2 = animated;
                j3 = j;
                c = 1;
            }
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        if (z) {
            return j2;
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b0  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Resultado aplicar(Animated<Double> animated, long j, List<PredefinicaoDeRampa.Trecho> list, long j2) {
        long j3;
        long j4;
        animated.getClass();
        list.getClass();
        double dDoubleValue = animated.valueAt(j).doubleValue();
        ArrayList arrayList = new ArrayList();
        long j5 = j;
        double d = dDoubleValue;
        for (PredefinicaoDeRampa.Trecho trecho : list) {
            long duracaoUs = trecho.getDuracaoUs();
            if (duracaoUs < 1) {
                duracaoUs = 1;
            }
            double d2 = duracaoUs;
            double vFim = ((trecho.getVFim() + trecho.getVInicio()) * d2) / 2.0d;
            arrayList.add(new K(j5, d, Math.abs(trecho.getVInicio() - trecho.getVFim()) < 1.0E-9d ? Easing.Linear.INSTANCE : VelocidadeDaBezier.bezier$default(VelocidadeDaBezier.INSTANCE, vFim / d2, trecho.getVInicio(), trecho.getVFim(), 0.0d, 0.0d, 24, null)));
            j5 += duracaoUs;
            d += vFim;
        }
        double d3 = d < 0.0d ? 0.0d : d;
        long jInstanteComValor = instanteComValor(animated, d3, j, j2);
        Animated<Double> animatedTempo = Animated.Companion.tempo(animated.getStaticValue().doubleValue());
        List<Keyframe<Double>> keyframes = animated.getKeyframes();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : keyframes) {
            if (((Keyframe) obj).getTimeUs() < j) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            Keyframe keyframe = (Keyframe) obj2;
            animatedTempo.setKeyframe(keyframe.getTimeUs(), keyframe.getValue(), keyframe.getEasing());
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            K k = (K) obj3;
            animatedTempo.setKeyframe(k.getT(), Double.valueOf(k.getV()), k.getE());
        }
        animatedTempo.setKeyframe(j5, Double.valueOf(d3), Easing.Linear.INSTANCE);
        long j6 = j5 - jInstanteComValor;
        List<Keyframe<Double>> keyframes2 = animated.getKeyframes();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : keyframes2) {
            if (((Keyframe) obj4).getTimeUs() > jInstanteComValor) {
                arrayList3.add(obj4);
            }
        }
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj5 = arrayList3.get(i3);
            i3++;
            Keyframe keyframe2 = (Keyframe) obj5;
            long timeUs = keyframe2.getTimeUs() + j6;
            if (timeUs > j5) {
                animatedTempo.setKeyframe(timeUs, keyframe2.getValue(), keyframe2.getEasing());
            }
            d3 = d3;
        }
        double d4 = d3;
        List keyframes3 = animatedTempo.getKeyframes();
        if (keyframes3 == null || !keyframes3.isEmpty()) {
            Iterator it = keyframes3.iterator();
            while (it.hasNext()) {
                if (((Keyframe) it.next()).getTimeUs() > j5) {
                }
            }
            j3 = j2 - jInstanteComValor;
            if (j3 < 0) {
                j3 = 0;
            }
            if (j3 > 0) {
                j4 = 2000 + jInstanteComValor;
                if (j4 > j2) {
                    j4 = j2;
                }
                animatedTempo.setKeyframe(j5 + j3, Double.valueOf((((animated.valueAt(j4).doubleValue() - animated.valueAt(jInstanteComValor).doubleValue()) / 2000.0d) * j3) + d4), Easing.Linear.INSTANCE);
            }
        } else {
            j3 = j2 - jInstanteComValor;
            if (j3 < 0) {
                j3 = 0;
            }
            if (j3 > 0) {
                j4 = 2000 + jInstanteComValor;
                if (j4 > j2) {
                    j4 = j2;
                }
                animatedTempo.setKeyframe(j5 + j3, Double.valueOf((((animated.valueAt(j4).doubleValue() - animated.valueAt(jInstanteComValor).doubleValue()) / 2000.0d) * j3) + d4), Easing.Linear.INSTANCE);
            }
        }
        return new Resultado(animatedTempo, j6, j5);
    }
}
