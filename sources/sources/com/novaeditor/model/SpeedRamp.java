package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.re2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SpeedRamp {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final long LIMITE_DA_TABELA_US = 3600000000L;
    public static final float LIMITE_DO_TWIXTOR = 100.0f;
    public static final float MAX = 20.0f;
    public static final float MIN = 0.001f;
    public static final long PASSO_US = 4000;
    private int assinatura;
    private int calculadoAte;
    private long[] instantes;
    private final Animated<Float> speed;
    private double[] tabela;

    public SpeedRamp(Animated<Float> animated) {
        animated.getClass();
        this.speed = animated;
        this.tabela = new double[1];
        List<Keyframe<Float>> keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Keyframe) it.next()).getTimeUs()));
        }
        this.instantes = ai1.u1(ai1.g1(ai1.t1(ai1.x1(arrayList))));
        this.assinatura = assinar();
    }

    private final double areaEntre(long j, long j2) {
        if (j2 <= j) {
            return 0.0d;
        }
        int iBinarySearch = Arrays.binarySearch(this.instantes, j + 1);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        double dVelocidadeDaSoma = 0.0d;
        int i = iBinarySearch;
        long j3 = j;
        while (true) {
            long[] jArr = this.instantes;
            if (i >= jArr.length) {
                break;
            }
            long j4 = jArr[i];
            if (j4 >= j2) {
                break;
            }
            if (j4 > j3) {
                dVelocidadeDaSoma = (((j4 - j3) * ((double) (velocidadeDaSoma(this.speed.valueAt(j3).floatValue()) + velocidadeDaSoma(this.speed.valueAt(j4 - 1).floatValue())))) / 2.0d) + dVelocidadeDaSoma;
                j3 = j4;
            }
            i++;
        }
        return (((j2 - j3) * ((double) (velocidadeDaSoma(this.speed.valueAt(j3).floatValue()) + velocidadeDaSoma(this.speed.valueAt(j2 - 1).floatValue())))) / 2.0d) + dVelocidadeDaSoma;
    }

    private final int assinar() {
        int size = this.speed.getKeyframes().size();
        Iterator<T> it = this.speed.getKeyframes().iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            size = ((Float.hashCode(((Number) keyframe.getValue()).floatValue()) + ((Long.hashCode(keyframe.getTimeUs()) + (size * 31)) * 31)) * 31) + keyframe.getEasing().hashCode();
        }
        return Float.hashCode(this.speed.getStaticValue().floatValue()) + (size * 31);
    }

    private final void conferirAssinatura() {
        int iAssinar = assinar();
        if (iAssinar == this.assinatura) {
            return;
        }
        this.assinatura = iAssinar;
        this.calculadoAte = 0;
        this.tabela = new double[1];
        List<Keyframe<Float>> keyframes = this.speed.getKeyframes();
        ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Keyframe) it.next()).getTimeUs()));
        }
        this.instantes = ai1.u1(ai1.g1(ai1.t1(ai1.x1(arrayList))));
    }

    private final void garantirAte(int i) {
        if (i <= this.calculadoAte) {
            return;
        }
        double[] dArr = this.tabela;
        if (i >= dArr.length) {
            this.tabela = Arrays.copyOf(dArr, Math.max(i + 1, dArr.length * 2));
        }
        int i2 = this.calculadoAte;
        while (i2 < i) {
            long j = ((long) i2) * PASSO_US;
            double[] dArr2 = this.tabela;
            int i3 = i2 + 1;
            dArr2[i3] = dArr2[i2] + areaEntre(j, PASSO_US + j);
            i2 = i3;
        }
        this.calculadoAte = i;
    }

    public static /* synthetic */ long sourceTimeAt$default(SpeedRamp speedRamp, long j, long j2, int i, Object obj) {
        if ((i & 2) != 0) {
            j2 = 0;
        }
        return speedRamp.sourceTimeAt(j, j2);
    }

    private final float velocidadeDaSoma(float f) {
        if (f >= 0.0f) {
            return dm8.G(f, 0.001f, 100.0f);
        }
        if (f < -100.0f) {
            return -100.0f;
        }
        return f;
    }

    private final float velocidadeSegura(float f) {
        return dm8.G(f, 0.001f, 20.0f);
    }

    public final long instanteNoArquivo(long j, long j2, long j3, boolean z) {
        if (!z) {
            return sourceTimeAt(j, j2);
        }
        long jOffsetAt = offsetAt(j3) - offsetAt(dm8.J(j, 0L, j3 < 0 ? 0L : j3));
        return j2 + (jOffsetAt >= 0 ? jOffsetAt : 0L);
    }

    public final float mediaAte(long j) {
        return j <= 0 ? velocidadeSegura(this.speed.valueAt(0L).floatValue()) : (float) (offsetAt(j) / j);
    }

    public final long offsetAt(long j) {
        long jSomaAt = somaAt(j);
        if (jSomaAt < 0) {
            return 0L;
        }
        return jSomaAt;
    }

    public final long somaAt(long j) {
        Long l;
        if (j <= 0) {
            return 0L;
        }
        if (!this.speed.isAnimated()) {
            return (long) (j * ((double) velocidadeDaSoma(this.speed.getStaticValue().floatValue())));
        }
        conferirAssinatura();
        boolean z = this.speed.getExpressao() == null || !this.speed.getExpressaoAtiva();
        Iterator<T> it = this.speed.getKeyframes().iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((Keyframe) it.next()).getTimeUs());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((Keyframe) it.next()).getTimeUs());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        long jMin = Math.min(z ? (((dm8.J(l != null ? l.longValue() : 0L, 0L, LIMITE_DA_TABELA_US) + 3999) / PASSO_US) + 1) * PASSO_US : Long.MAX_VALUE, LIMITE_DA_TABELA_US);
        if (j > jMin) {
            return (long) (((j - jMin) * ((double) velocidadeDaSoma(this.speed.valueAt(jMin).floatValue()))) + somaAt(jMin));
        }
        int i = (int) (j / PASSO_US);
        garantirAte(i + 1);
        double[] dArr = this.tabela;
        int i2 = this.calculadoAte;
        if (i <= i2) {
            i2 = i;
        }
        double d = dArr[i2];
        long j2 = ((long) i) * PASSO_US;
        return j - j2 <= 0 ? (long) d : (long) (d + areaEntre(j2, j));
    }

    public final long sourceTimeAt(long j, long j2) {
        long jSomaAt = somaAt(j) + j2;
        if (jSomaAt < 0) {
            return 0L;
        }
        return jSomaAt;
    }

    public final boolean usa(Animated<Float> animated) {
        animated.getClass();
        return this.speed == animated;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final long duracaoParaVelocidade(long j, float f, float f2, long j2) {
            long jG = (long) ((j * ((double) dm8.G(f, 0.001f, 20.0f))) / ((double) dm8.G(f2, 0.001f, 20.0f)));
            return jG < j2 ? j2 : jG;
        }

        public Companion(re2 re2Var) {
        }
    }
}
