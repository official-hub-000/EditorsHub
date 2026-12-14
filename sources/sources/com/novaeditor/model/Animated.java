package com.novaeditor.model;

import defpackage.aa;
import defpackage.ai1;
import defpackage.b84;
import defpackage.bi1;
import defpackage.d;
import defpackage.dm8;
import defpackage.ei1;
import defpackage.fi1;
import defpackage.gb;
import defpackage.hf;
import defpackage.iv2;
import defpackage.n2;
import defpackage.p9;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.rz;
import defpackage.ss4;
import defpackage.sz;
import defpackage.vl7;
import defpackage.ws4;
import defpackage.xs4;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Animated<T> {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final long JANELA_DE_VELOCIDADE_US = 16667;
    private static final int PEDACOS_DO_CAMINHO = 96;
    private boolean caminhoCurvo;
    private b84 expressao;
    private boolean expressaoAtiva;
    private final xs4 interpolator;
    private final ArrayList<Keyframe<T>> keys;
    private final AnimatedKind kind;
    private PropertyModifier modifier;
    private T staticValue;
    private double[] unidadeDoAe;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Quatro {
        private final double[] a;
        private final double[] b;
        private final double[] base;
        private final double sobra;

        public Quatro(double[] dArr, double[] dArr2, double[] dArr3, double d) {
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            this.a = dArr;
            this.b = dArr2;
            this.base = dArr3;
            this.sobra = d;
        }

        public static /* synthetic */ Quatro copy$default(Quatro quatro, double[] dArr, double[] dArr2, double[] dArr3, double d, int i, Object obj) {
            if ((i & 1) != 0) {
                dArr = quatro.a;
            }
            if ((i & 2) != 0) {
                dArr2 = quatro.b;
            }
            if ((i & 4) != 0) {
                dArr3 = quatro.base;
            }
            if ((i & 8) != 0) {
                d = quatro.sobra;
            }
            double[] dArr4 = dArr3;
            return quatro.copy(dArr, dArr2, dArr4, d);
        }

        public final double[] component1() {
            return this.a;
        }

        public final double[] component2() {
            return this.b;
        }

        public final double[] component3() {
            return this.base;
        }

        public final double component4() {
            return this.sobra;
        }

        public final Quatro copy(double[] dArr, double[] dArr2, double[] dArr3, double d) {
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            return new Quatro(dArr, dArr2, dArr3, d);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Quatro)) {
                return false;
            }
            Quatro quatro = (Quatro) obj;
            return rl5.k(this.a, quatro.a) && rl5.k(this.b, quatro.b) && rl5.k(this.base, quatro.base) && Double.compare(this.sobra, quatro.sobra) == 0;
        }

        public final double[] getA() {
            return this.a;
        }

        public final double[] getB() {
            return this.b;
        }

        public final double[] getBase() {
            return this.base;
        }

        public final double getSobra() {
            return this.sobra;
        }

        public final int hashCode() {
            return Double.hashCode(this.sobra) + ((Arrays.hashCode(this.base) + ((Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31)) * 31)) * 31);
        }

        public final String toString() {
            String string = Arrays.toString(this.a);
            String string2 = Arrays.toString(this.b);
            String string3 = Arrays.toString(this.base);
            double d = this.sobra;
            StringBuilder sbP = iv2.p("Quatro(a=", string, ", b=", string2, ", base=");
            sbP.append(string3);
            sbP.append(", sobra=");
            sbP.append(d);
            sbP.append(")");
            return sbP.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AnimatedKind.values().length];
            try {
                iArr[AnimatedKind.FLOAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AnimatedKind.ANGLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AnimatedKind.VEC2.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AnimatedKind.VEC3.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[AnimatedKind.COLOR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[AnimatedKind.BOOL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[AnimatedKind.INT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[AnimatedKind.TEMPO.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[AnimatedKind.CAMINHO.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[AnimatedKind.QUAT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[AnimatedKind.MALHA.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public Animated(T t, AnimatedKind animatedKind, xs4 xs4Var) {
        animatedKind.getClass();
        xs4Var.getClass();
        this.kind = animatedKind;
        this.interpolator = xs4Var;
        this.staticValue = t;
        this.expressaoAtiva = true;
        this.keys = new ArrayList<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final float[] componentes(T t, int i) {
        if (i == 1) {
            t.getClass();
            return new float[]{((Float) t).floatValue()};
        }
        if (i != 2) {
            t.getClass();
            Vec3 vec3 = (Vec3) t;
            return new float[]{vec3.getX(), vec3.getY(), vec3.getZ()};
        }
        t.getClass();
        Vec2 vec2 = (Vec2) t;
        return new float[]{vec2.getX(), vec2.getY()};
    }

    private final T deComponentes(double[] dArr) {
        return this.kind == AnimatedKind.VEC2 ? (T) new Vec2((float) dArr[0], (float) dArr[1]) : (T) new Vec3((float) dArr[0], (float) dArr[1], (float) dArr[2]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final T doTipo(T t) {
        AnimatedKind animatedKind = this.kind;
        if (animatedKind == AnimatedKind.INT && (t instanceof Number) && !(t instanceof Integer)) {
            return (T) Integer.valueOf(Math.round(((Number) t).floatValue()));
        }
        return (animatedKind == AnimatedKind.FLOAT && (t instanceof Number) && !(t instanceof Float)) ? (T) Float.valueOf(((Number) t).floatValue()) : t;
    }

    public static /* synthetic */ Long donoDaCurvaEm$default(Animated animated, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return animated.donoDaCurvaEm(j, j2, z);
    }

    private final Integer eixosDe(AnimatedKind animatedKind) {
        switch (WhenMappings.$EnumSwitchMapping$0[animatedKind.ordinal()]) {
            case 1:
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            default:
                qj2.e();
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return null;
        }
    }

    private final int indiceDoMaisPerto(long j, long j2) {
        if (!this.keys.isEmpty()) {
            ArrayList<Keyframe<T>> arrayList = this.keys;
            final Long lValueOf = Long.valueOf(j);
            int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$indiceDoMaisPerto$$inlined$binarySearchBy$default$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.ss4
                public final Integer invoke(Keyframe<T> keyframe) {
                    return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
                }
            }, arrayList.size(), arrayList);
            if (iS >= 0) {
                return iS;
            }
            int i = -iS;
            int[] iArr = {i - 2, i - 1};
            long j3 = Long.MAX_VALUE;
            int i2 = -1;
            for (int i3 = 0; i3 < 2; i3++) {
                int i4 = iArr[i3];
                if (i4 >= 0 && i4 < this.keys.size()) {
                    long jAbs = Math.abs(this.keys.get(i4).getTimeUs() - j);
                    if (jAbs < j3) {
                        i2 = i4;
                        j3 = jAbs;
                    }
                }
            }
            if (j3 <= j2) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyframe mapearValores$lambda$0(ss4 ss4Var, Keyframe keyframe) {
        keyframe.getClass();
        return Keyframe.copy$default(keyframe, 0L, ss4Var.invoke(keyframe.getValue()), null, null, 13, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyframe mapearValoresNoTempo$lambda$0(ws4 ws4Var, Keyframe keyframe) {
        keyframe.getClass();
        return Keyframe.copy$default(keyframe, 0L, ws4Var.invoke(Long.valueOf(keyframe.getTimeUs()), keyframe.getValue()), null, null, 13, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean moveKeyframeById$lambda$1(String str, long j, Keyframe keyframe) {
        keyframe.getClass();
        return rl5.k(keyframe.getId(), str) || keyframe.getTimeUs() == j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean moverQuadrosPorId$lambda$1(Map map, Keyframe keyframe) {
        keyframe.getClass();
        return map.containsKey(keyframe.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean moverQuadrosPorId$lambda$2$0(long j, Keyframe keyframe) {
        keyframe.getClass();
        return keyframe.getTimeUs() == j;
    }

    private final T noCaminhoCurvo(int i, float f) {
        Quatro quatro;
        int i2 = this.kind == AnimatedKind.VEC2 ? 2 : 3;
        float[] fArrNoCaminhoCurvo$ponto = noCaminhoCurvo$ponto(this, i2, i);
        float[] fArrNoCaminhoCurvo$ponto2 = noCaminhoCurvo$ponto(this, i2, i + 1);
        float[] fArrNoCaminhoCurvo$ponto3 = noCaminhoCurvo$ponto(this, i2, i - 1);
        float[] fArrNoCaminhoCurvo$ponto4 = noCaminhoCurvo$ponto(this, i2, i + 2);
        double[] dArr = new double[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            dArr[i4] = (((double) (fArrNoCaminhoCurvo$ponto2[i4] - fArrNoCaminhoCurvo$ponto3[i4])) / 6.0d) + ((double) fArrNoCaminhoCurvo$ponto[i4]);
        }
        double[] dArr2 = new double[i2];
        for (int i5 = 0; i5 < i2; i5++) {
            dArr2[i5] = ((double) fArrNoCaminhoCurvo$ponto2[i5]) - (((double) (fArrNoCaminhoCurvo$ponto4[i5] - fArrNoCaminhoCurvo$ponto[i5])) / 6.0d);
        }
        double[][] dArr3 = new double[97][];
        for (int i6 = 0; i6 < 97; i6++) {
            dArr3[i6] = new double[i2];
        }
        double[] dArr4 = new double[97];
        int i7 = 0;
        while (true) {
            double d = 0.0d;
            if (i7 >= 97) {
                break;
            }
            noCaminhoCurvo$bezier(i2, fArrNoCaminhoCurvo$ponto, dArr, dArr2, fArrNoCaminhoCurvo$ponto2, ((double) i7) / 96.0d, dArr3[i7]);
            if (i7 > 0) {
                for (int i8 = 0; i8 < i2; i8++) {
                    double d2 = dArr3[i7][i8] - dArr3[i7 - 1][i8];
                    d = (d2 * d2) + d;
                }
                dArr4[i7] = Math.sqrt(d) + dArr4[i7 - 1];
            }
            i7++;
        }
        double d3 = dArr4[96];
        if (d3 <= 0.0d) {
            return this.keys.get(i).getValue();
        }
        double d4 = f;
        double[] dArr5 = new double[i2];
        if (d4 > 0.0d && d4 < 1.0d) {
            double d5 = d4 * d3;
            int iBinarySearch = Arrays.binarySearch(dArr4, d5);
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 2;
            }
            int iH = dm8.H(iBinarySearch, 0, 95);
            int i9 = iH + 1;
            double d6 = dArr4[i9];
            double d7 = dArr4[iH];
            double d8 = d6 - d7;
            double d9 = d8 > 0.0d ? (d5 - d7) / d8 : 0.0d;
            while (i3 < i2) {
                double d10 = dArr3[iH][i3];
                dArr5[i3] = vl7.x(dArr3[i9][i3], d10, d9, d10);
                i3++;
            }
            return deComponentes(dArr5);
        }
        if (d4 <= 0.0d) {
            double[] dArr6 = dArr3[0];
            quatro = new Quatro(dArr6, dArr3[1], dArr6, d4 * d3);
        } else {
            double[] dArr7 = dArr3[95];
            double[] dArr8 = dArr3[96];
            quatro = new Quatro(dArr7, dArr8, dArr8, (d4 - 1.0d) * d3);
        }
        double[] dArrComponent1 = quatro.component1();
        double[] dArrComponent2 = quatro.component2();
        double[] dArrComponent3 = quatro.component3();
        double dComponent4 = quatro.component4();
        double d11 = 0.0d;
        for (int i10 = 0; i10 < i2; i10++) {
            double d12 = dArrComponent2[i10] - dArrComponent1[i10];
            d11 += d12 * d12;
        }
        double dSqrt = Math.sqrt(d11);
        while (i3 < i2) {
            dArr5[i3] = dArrComponent3[i3] + (dSqrt > 0.0d ? ((dArrComponent2[i3] - dArrComponent1[i3]) / dSqrt) * dComponent4 : 0.0d);
            i3++;
        }
        return deComponentes(dArr5);
    }

    private static final void noCaminhoCurvo$bezier(int i, float[] fArr, double[] dArr, double[] dArr2, float[] fArr2, double d, double[] dArr3) {
        double d2 = 1.0d - d;
        double d3 = d2 * d2 * d2;
        double d4 = 3.0d * d2;
        double d5 = d2 * d4 * d;
        double d6 = d4 * d * d;
        double d7 = d * d * d;
        for (int i2 = 0; i2 < i; i2++) {
            dArr3[i2] = (((double) fArr2[i2]) * d7) + (dArr2[i2] * d6) + (dArr[i2] * d5) + (((double) fArr[i2]) * d3);
        }
    }

    private static final <T> float[] noCaminhoCurvo$ponto(Animated<T> animated, int i, int i2) {
        ArrayList<Keyframe<T>> arrayList = ((Animated) animated).keys;
        return animated.componentes(arrayList.get(dm8.H(i2, 0, bi1.J(arrayList))).getValue(), i);
    }

    public static void putKeyframe$default(Animated animated, String str, long j, Object obj, Easing easing, int i, Object obj2) {
        if ((i & 8) != 0) {
            Easing.Companion.getClass();
            easing = Easing.Linear.INSTANCE;
        }
        animated.putKeyframe(str, j, obj, easing);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean putKeyframe$lambda$0(String str, long j, Keyframe keyframe) {
        keyframe.getClass();
        return rl5.k(keyframe.getId(), str) || keyframe.getTimeUs() == j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean recortarKeyframes$lambda$4(long j, long j2, Keyframe keyframe) {
        keyframe.getClass();
        return keyframe.getTimeUs() < j || keyframe.getTimeUs() > j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean removeKeyframeById$lambda$0(String str, Keyframe keyframe) {
        keyframe.getClass();
        return rl5.k(keyframe.getId(), str);
    }

    public static /* synthetic */ void setKeyframe$default(Animated animated, long j, Object obj, Easing easing, int i, Object obj2) {
        if ((i & 4) != 0) {
            easing = null;
        }
        animated.setKeyframe(j, obj, easing);
    }

    public final T baseSemExpressao(long j) {
        T tBaseValueAt = baseValueAt(j);
        PropertyModifier propertyModifier = this.modifier;
        if (propertyModifier == null) {
            return tBaseValueAt;
        }
        boolean usaOKeyframe = propertyModifier.getKind().getUsaOKeyframe();
        AnimatedKind animatedKind = this.kind;
        return !usaOKeyframe ? (T) PropertyModifier.applyTo$default(propertyModifier, tBaseValueAt, animatedKind, j, null, 8, null) : (T) propertyModifier.applyTo(tBaseValueAt, animatedKind, j, chegadaNoKeyframe(j));
    }

    public final T baseValueAt(long j) {
        AnimatedKind animatedKind;
        if (this.keys.isEmpty()) {
            return this.staticValue;
        }
        int size = this.keys.size();
        ArrayList<Keyframe<T>> arrayList = this.keys;
        if (size == 1) {
            return arrayList.get(0).getValue();
        }
        Keyframe keyframe = (Keyframe) ai1.A0(arrayList);
        if (j <= keyframe.getTimeUs()) {
            return (T) keyframe.getValue();
        }
        Keyframe keyframe2 = (Keyframe) ai1.J0(this.keys);
        if (j >= keyframe2.getTimeUs()) {
            return (T) keyframe2.getValue();
        }
        ArrayList<Keyframe<T>> arrayList2 = this.keys;
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$baseValueAt$$inlined$binarySearchBy$default$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<T> keyframe3) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe3.getTimeUs()), lValueOf));
            }
        }, arrayList2.size(), arrayList2);
        ArrayList<Keyframe<T>> arrayList3 = this.keys;
        if (iS >= 0) {
            return arrayList3.get(iS).getValue();
        }
        int i = -iS;
        int i2 = i - 1;
        int i3 = i - 2;
        Keyframe<T> keyframe3 = arrayList3.get(i3);
        keyframe3.getClass();
        Keyframe<T> keyframe4 = keyframe3;
        Keyframe<T> keyframe5 = this.keys.get(i2);
        keyframe5.getClass();
        Keyframe<T> keyframe6 = keyframe5;
        float timeUs = keyframe6.getTimeUs() - keyframe4.getTimeUs();
        if (timeUs <= 0.0f) {
            return keyframe6.getValue();
        }
        float fEase = keyframe4.getEasing().ease((j - keyframe4.getTimeUs()) / timeUs);
        return (this.caminhoCurvo && this.keys.size() >= 3 && ((animatedKind = this.kind) == AnimatedKind.VEC2 || animatedKind == AnimatedKind.VEC3)) ? noCaminhoCurvo(i3, fEase) : (T) this.interpolator.invoke(keyframe4.getValue(), keyframe6.getValue(), Float.valueOf(fEase));
    }

    public final ChegadaNoKeyframe chegadaNoKeyframe(long j) {
        Integer numEixosDe = eixosDe(this.kind);
        if (numEixosDe == null) {
            return null;
        }
        int iIntValue = numEixosDe.intValue();
        if (this.keys.size() < 2) {
            return null;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$chegadaNoKeyframe$$inlined$binarySearchBy$default$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<T> keyframe) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
            }
        }, arrayList.size(), arrayList);
        if (iS < 0) {
            iS = (-iS) - 2;
        }
        if (iS <= 0) {
            return null;
        }
        long timeUs = this.keys.get(iS).getTimeUs();
        long jMax = Math.max(timeUs - JANELA_DE_VELOCIDADE_US, this.keys.get(iS - 1).getTimeUs());
        float f = (timeUs - jMax) / 1000000.0f;
        if (f <= 0.0f) {
            return null;
        }
        float[] fArrComponentes = componentes(baseValueAt(timeUs), iIntValue);
        float[] fArrComponentes2 = componentes(baseValueAt(jMax), iIntValue);
        float[] fArr = new float[iIntValue];
        for (int i = 0; i < iIntValue; i++) {
            fArr[i] = (fArrComponentes[i] - fArrComponentes2[i]) / f;
        }
        return new ChegadaNoKeyframe(fArr, (j - timeUs) / 1000000.0f);
    }

    public final void clearKeyframes() {
        this.keys.clear();
    }

    public final Animated<T> copy() {
        Animated<T> animated = new Animated<>(this.staticValue, this.kind, this.interpolator);
        animated.keys.addAll(this.keys);
        animated.modifier = this.modifier;
        animated.caminhoCurvo = this.caminhoCurvo;
        animated.expressao = this.expressao;
        animated.expressaoAtiva = this.expressaoAtiva;
        animated.unidadeDoAe = this.unidadeDoAe;
        return animated;
    }

    public final Long donoDaCurvaEm(long j, long j2, boolean z) {
        int iNextIndex;
        if (this.keys.isEmpty()) {
            return null;
        }
        Keyframe<T> keyframeKeyframeNear = keyframeNear(j, j2);
        if (keyframeKeyframeNear != null) {
            return Long.valueOf(donoDaCurvaQueChega(keyframeKeyframeNear.getTimeUs()));
        }
        if (z && (j < ((Keyframe) ai1.A0(this.keys)).getTimeUs() || j > ((Keyframe) ai1.J0(this.keys)).getTimeUs())) {
            return null;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        ListIterator<Keyframe<T>> listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (listIterator.previous().getTimeUs() < j) {
                iNextIndex = listIterator.nextIndex();
                ArrayList<Keyframe<T>> arrayList2 = this.keys;
                return Long.valueOf(arrayList2.get(dm8.H(iNextIndex, 0, Math.max(arrayList2.size() - 2, 0))).getTimeUs());
            }
        }
        iNextIndex = -1;
        ArrayList<Keyframe<T>> arrayList3 = this.keys;
        return Long.valueOf(arrayList3.get(dm8.H(iNextIndex, 0, Math.max(arrayList3.size() - 2, 0))).getTimeUs());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030 A[RETURN] */
    public final long donoDaCurvaQueChega(long j) {
        ArrayList<Keyframe<T>> arrayList = this.keys;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Keyframe<T> keyframe = arrayList.get(i2);
            i2++;
            if (keyframe.getTimeUs() == j) {
                if (i > 0) {
                    return this.keys.get(i - 1).getTimeUs();
                }
                return j;
            }
            i++;
        }
        i = -1;
        if (i > 0) {
            return this.keys.get(i - 1).getTimeUs();
        }
        return j;
    }

    public final long fimDoTrecho(long j) {
        int i;
        ArrayList<Keyframe<T>> arrayList = this.keys;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i2 = -1;
                break;
            }
            Keyframe<T> keyframe = arrayList.get(i3);
            i3++;
            if (keyframe.getTimeUs() == j) {
                break;
            }
            i2++;
        }
        return (i2 < 0 || (i = i2 + 1) >= this.keys.size()) ? j : this.keys.get(i).getTimeUs();
    }

    public final boolean getCaminhoCurvo() {
        return this.caminhoCurvo;
    }

    public final b84 getExpressao() {
        return this.expressao;
    }

    public final boolean getExpressaoAtiva() {
        return this.expressaoAtiva;
    }

    public final List<Keyframe<T>> getKeyframes() {
        return this.keys;
    }

    public final AnimatedKind getKind() {
        return this.kind;
    }

    public final PropertyModifier getModifier() {
        return this.modifier;
    }

    public final T getStaticValue() {
        return this.staticValue;
    }

    public final double[] getUnidadeDoAe() {
        return this.unidadeDoAe;
    }

    public final boolean isAnimated() {
        return !this.keys.isEmpty();
    }

    public final Keyframe<T> keyframeAt(long j) {
        ArrayList<Keyframe<T>> arrayList = this.keys;
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$keyframeAt$$inlined$binarySearchBy$default$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<T> keyframe) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
            }
        }, arrayList.size(), arrayList);
        Integer numValueOf = Integer.valueOf(iS);
        if (iS < 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return this.keys.get(numValueOf.intValue());
    }

    public final Keyframe<T> keyframeById(String str) {
        Keyframe<T> keyframe;
        str.getClass();
        ArrayList<Keyframe<T>> arrayList = this.keys;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            keyframe = arrayList.get(i);
            i++;
            if (rl5.k(keyframe.getId(), str)) {
                return keyframe;
            }
        }
        keyframe = null;
        return keyframe;
    }

    public final Keyframe<T> keyframeNear(long j, long j2) {
        Integer numValueOf = Integer.valueOf(indiceDoMaisPerto(j, j2));
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return this.keys.get(numValueOf.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mapearValores(ss4 ss4Var) {
        ss4Var.getClass();
        setStaticValue(ss4Var.invoke(this.staticValue));
        this.keys.replaceAll(new rz(ss4Var, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mapearValoresNoTempo(ws4 ws4Var) {
        ws4Var.getClass();
        setStaticValue(ws4Var.invoke(null, this.staticValue));
        this.keys.replaceAll(new rz(ws4Var, 1));
    }

    public final void moveKeyframe(long j, long j2) {
        ArrayList<Keyframe<T>> arrayList = this.keys;
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$moveKeyframe$$inlined$binarySearchBy$default$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<T> keyframe) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
            }
        }, arrayList.size(), arrayList);
        if (iS < 0) {
            return;
        }
        Keyframe<T> keyframeRemove = this.keys.remove(iS);
        keyframeRemove.getClass();
        Keyframe<T> keyframe = keyframeRemove;
        setKeyframe(j2, keyframe.getValue(), keyframe.getEasing());
    }

    public final void moveKeyframeById(String str, long j) {
        Keyframe<T> keyframe;
        str.getClass();
        ArrayList<Keyframe<T>> arrayList = this.keys;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                keyframe = null;
                break;
            } else {
                keyframe = arrayList.get(i2);
                i2++;
            }
        } while (!rl5.k(keyframe.getId(), str));
        Keyframe<T> keyframe2 = keyframe;
        if (keyframe2 == null) {
            return;
        }
        fi1.k0(this.keys, new sz(j, i, str));
        this.keys.add(Keyframe.copy$default(keyframe2, j, null, null, null, 14, null));
        ArrayList<Keyframe<T>> arrayList2 = this.keys;
        if (arrayList2.size() > 1) {
            ei1.f0(arrayList2, new Animated$moveKeyframeById$$inlined$sortBy$1());
        }
    }

    public final void moverQuadrosPorId(Map<String, Long> map) {
        map.getClass();
        ArrayList<Keyframe<T>> arrayList = this.keys;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Keyframe<T> keyframe = arrayList.get(i2);
            i2++;
            if (map.containsKey(keyframe.getId())) {
                arrayList2.add(keyframe);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        fi1.k0(this.keys, new hf(1, map));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            Keyframe keyframe2 = (Keyframe) obj;
            long jLongValue = ((Number) zp6.N(keyframe2.getId(), map)).longValue();
            fi1.k0(this.keys, new n2(jLongValue, 4));
            this.keys.add(Keyframe.copy$default(keyframe2, jLongValue, null, null, null, 14, null));
        }
        ArrayList<Keyframe<T>> arrayList3 = this.keys;
        if (arrayList3.size() > 1) {
            ei1.f0(arrayList3, new Animated$moverQuadrosPorId$$inlined$sortBy$1());
        }
    }

    public final void putKeyframe(String str, long j, T t, Easing easing) {
        str.getClass();
        easing.getClass();
        fi1.k0(this.keys, new sz(j, 1, str));
        this.keys.add(new Keyframe<>(j, doTipo(t), easing, str));
        ArrayList<Keyframe<T>> arrayList = this.keys;
        if (arrayList.size() > 1) {
            ei1.f0(arrayList, new Animated$putKeyframe$$inlined$sortBy$1());
        }
    }

    public final void recortarKeyframes(long j, long j2) {
        boolean z;
        boolean z2;
        Keyframe<T> keyframePrevious;
        Keyframe<T> keyframe;
        if (this.keys.isEmpty() || j2 < j) {
            return;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Keyframe<T> keyframe2 = arrayList.get(i2);
                i2++;
                long timeUs = keyframe2.getTimeUs();
                if (j > timeUs || timeUs > j2) {
                    ArrayList<Keyframe<T>> arrayList2 = this.keys;
                    if (arrayList2 != null && arrayList2.isEmpty()) {
                        z = false;
                        break;
                    }
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            z = false;
                            break;
                        }
                        Keyframe<T> keyframe3 = arrayList2.get(i3);
                        i3++;
                        if (keyframe3.getTimeUs() < j) {
                            z = true;
                            break;
                        }
                    }
                    ArrayList<Keyframe<T>> arrayList3 = this.keys;
                    if (arrayList3 != null && arrayList3.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    int size3 = arrayList3.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size3) {
                            z2 = false;
                            break;
                        }
                        Keyframe<T> keyframe4 = arrayList3.get(i4);
                        i4++;
                        if (keyframe4.getTimeUs() > j2) {
                            z2 = true;
                            break;
                        }
                    }
                    T tBaseSemExpressao = baseSemExpressao(j);
                    T tBaseSemExpressao2 = baseSemExpressao(j2);
                    ArrayList<Keyframe<T>> arrayList4 = this.keys;
                    ListIterator<Keyframe<T>> listIterator = arrayList4.listIterator(arrayList4.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            keyframePrevious = null;
                            break;
                        }
                        keyframePrevious = listIterator.previous();
                    } while (keyframePrevious.getTimeUs() >= j);
                    Keyframe<T> keyframe5 = keyframePrevious;
                    Easing easing = keyframe5 != null ? keyframe5.getEasing() : null;
                    fi1.k0(this.keys, new p9(1, j, j2));
                    if (z) {
                        ArrayList<Keyframe<T>> arrayList5 = this.keys;
                        if (arrayList5 != null && arrayList5.isEmpty()) {
                            setKeyframe(j, tBaseSemExpressao, easing);
                            break;
                        }
                        int size4 = arrayList5.size();
                        int i5 = 0;
                        do {
                            if (i5 >= size4) {
                                setKeyframe(j, tBaseSemExpressao, easing);
                                break;
                            } else {
                                keyframe = arrayList5.get(i5);
                                i5++;
                            }
                        } while (keyframe.getTimeUs() != j);
                    }
                    if (z2) {
                        ArrayList<Keyframe<T>> arrayList6 = this.keys;
                        if (arrayList6 == null || !arrayList6.isEmpty()) {
                            int size5 = arrayList6.size();
                            while (i < size5) {
                                Keyframe<T> keyframe6 = arrayList6.get(i);
                                i++;
                                if (keyframe6.getTimeUs() == j2) {
                                    return;
                                }
                            }
                        }
                        setKeyframe$default(this, j2, tBaseSemExpressao2, null, 4, null);
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void reescalarKeyframes(long j, float f, Set<Long> set) {
        set.getClass();
        if (set.isEmpty() || f == 1.0f) {
            return;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Keyframe<T> keyframe = arrayList.get(i2);
            i2++;
            if (set.contains(Long.valueOf(keyframe.getTimeUs()))) {
                arrayList2.add(keyframe);
            }
        }
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList2.get(i3);
            i3++;
            removeKeyframe(((Keyframe) obj).getTimeUs());
        }
        int size3 = arrayList2.size();
        while (i < size3) {
            Object obj2 = arrayList2.get(i);
            i++;
            Keyframe keyframe2 = (Keyframe) obj2;
            long timeUs = ((long) ((keyframe2.getTimeUs() - j) * f)) + j;
            if (timeUs < 0) {
                timeUs = 0;
            }
            setKeyframe(timeUs, keyframe2.getValue(), keyframe2.getEasing());
        }
    }

    public final boolean removeKeyframe(long j) {
        ArrayList<Keyframe<T>> arrayList = this.keys;
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$removeKeyframe$$inlined$binarySearchBy$default$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<T> keyframe) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
            }
        }, arrayList.size(), arrayList);
        if (iS < 0) {
            return false;
        }
        this.keys.remove(iS);
        return true;
    }

    public final boolean removeKeyframeById(String str) {
        str.getClass();
        return fi1.k0(this.keys, new aa(str, 2));
    }

    public final boolean removeKeyframeNear(long j, long j2) {
        int iIndiceDoMaisPerto = indiceDoMaisPerto(j, j2);
        if (iIndiceDoMaisPerto < 0) {
            return false;
        }
        this.keys.remove(iIndiceDoMaisPerto);
        return true;
    }

    public final int renovarIdsRepetidos(HashSet<String> hashSet) {
        hashSet.getClass();
        int size = this.keys.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Keyframe<T> keyframe = this.keys.get(i2);
            keyframe.getClass();
            Keyframe<T> keyframe2 = keyframe;
            if (!hashSet.add(keyframe2.getId())) {
                Keyframe<T> keyframeCopy$default = Keyframe.copy$default(keyframe2, 0L, null, null, iv2.h(), 7, null);
                this.keys.set(i2, keyframeCopy$default);
                hashSet.add(keyframeCopy$default.getId());
                i++;
            }
        }
        return i;
    }

    public final void reverseKeyframes(long j) {
        if (this.keys.isEmpty()) {
            return;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Keyframe<T> keyframe = arrayList.get(i);
            i++;
            Keyframe<T> keyframe2 = keyframe;
            long timeUs = j - keyframe2.getTimeUs();
            if (timeUs < 0) {
                timeUs = 0;
            }
            arrayList2.add(Keyframe.copy$default(keyframe2, timeUs, null, null, null, 14, null));
        }
        List listH1 = ai1.h1(arrayList2, new Animated$reverseKeyframes$$inlined$sortedBy$1());
        this.keys.clear();
        this.keys.addAll(listH1);
    }

    public final void scaleKeyframes(float f) {
        if (f <= 0.0f || this.keys.isEmpty()) {
            return;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Keyframe<T> keyframe = arrayList.get(i);
            i++;
            Keyframe<T> keyframe2 = keyframe;
            arrayList2.add(Keyframe.copy$default(keyframe2, (long) (keyframe2.getTimeUs() * f), null, null, null, 14, null));
        }
        this.keys.clear();
        this.keys.addAll(arrayList2);
    }

    public final void setCaminhoCurvo(boolean z) {
        this.caminhoCurvo = z;
    }

    public final void setExpressao(b84 b84Var) {
        this.expressao = b84Var;
    }

    public final void setExpressaoAtiva(boolean z) {
        this.expressaoAtiva = z;
    }

    public final void setKeyframe(long j, T t, Easing easing) {
        T tDoTipo = doTipo(t);
        ArrayList<Keyframe<T>> arrayList = this.keys;
        final Long lValueOf = Long.valueOf(j);
        int iS = bi1.s(new ss4() { // from class: com.novaeditor.model.Animated$setKeyframe$$inlined$binarySearchBy$default$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ss4
            public final Integer invoke(Keyframe<T> keyframe) {
                return Integer.valueOf(d.i(Long.valueOf(keyframe.getTimeUs()), lValueOf));
            }
        }, arrayList.size(), arrayList);
        if (iS >= 0) {
            ArrayList<Keyframe<T>> arrayList2 = this.keys;
            if (easing == null) {
                easing = arrayList2.get(iS).getEasing();
            }
            arrayList2.set(iS, new Keyframe<>(j, tDoTipo, easing, this.keys.get(iS).getId()));
            return;
        }
        if (easing == null) {
            Easing.Companion.getClass();
            easing = Easing.Linear.INSTANCE;
        }
        this.keys.add((-iS) - 1, new Keyframe<>(j, tDoTipo, easing, null, 8, null));
    }

    public final void setModifier(PropertyModifier propertyModifier) {
        this.modifier = propertyModifier;
    }

    public final void setStaticValue(T t) {
        this.staticValue = doTipo(t);
    }

    public final void setUnidadeDoAe(double[] dArr) {
        this.unidadeDoAe = dArr;
    }

    public final void shiftKeyframes(long j) {
        if (j == 0 || this.keys.isEmpty()) {
            return;
        }
        ArrayList<Keyframe<T>> arrayList = this.keys;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Keyframe<T> keyframe = arrayList.get(i);
            i++;
            Keyframe<T> keyframe2 = keyframe;
            arrayList2.add(Keyframe.copy$default(keyframe2, keyframe2.getTimeUs() + j, null, null, null, 14, null));
        }
        this.keys.clear();
        this.keys.addAll(arrayList2);
    }

    public final T valueAt(long j) {
        AmbienteDoAe ambienteDoAe;
        T tBaseSemExpressao = baseSemExpressao(j);
        b84 b84Var = this.expressao;
        return (b84Var == null || !this.expressaoAtiva || (ambienteDoAe = AmbienteDoAeAtual.INSTANCE.get()) == null) ? tBaseSemExpressao : (T) ambienteDoAe.aplicarExpressao(this, tBaseSemExpressao, ambienteDoAe.getCamada().getStartUs() + j, b84Var, null);
    }

    public final T valueAtComAmbiente(long j, AmbienteDoAe ambienteDoAe) {
        AmbienteDoAeAtual ambienteDoAeAtual = AmbienteDoAeAtual.INSTANCE;
        if (ambienteDoAe == null) {
            ambienteDoAe = ambienteDoAeAtual.get();
        }
        AmbienteDoAe ambienteDoAeEntrar = ambienteDoAeAtual.entrar(ambienteDoAe);
        try {
            return valueAt(j);
        } finally {
            ambienteDoAeAtual.sair(ambienteDoAeEntrar);
        }
    }

    public final void voltarA(Animated<T> animated) {
        animated.getClass();
        setStaticValue(animated.staticValue);
        this.keys.clear();
        this.keys.addAll(animated.keys);
        this.modifier = animated.modifier;
        this.caminhoCurvo = animated.caminhoCurvo;
        this.expressao = animated.expressao;
        this.expressaoAtiva = animated.expressaoAtiva;
        this.unidadeDoAe = animated.unidadeDoAe;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[AnimatedKind.values().length];
                try {
                    iArr[AnimatedKind.FLOAT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[AnimatedKind.ANGLE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[AnimatedKind.VEC2.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[AnimatedKind.VEC3.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[AnimatedKind.COLOR.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[AnimatedKind.BOOL.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[AnimatedKind.INT.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr[AnimatedKind.TEMPO.ordinal()] = 8;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr[AnimatedKind.CAMINHO.ordinal()] = 9;
                } catch (NoSuchFieldError unused9) {
                }
                try {
                    iArr[AnimatedKind.QUAT.ordinal()] = 10;
                } catch (NoSuchFieldError unused10) {
                }
                try {
                    iArr[AnimatedKind.MALHA.ordinal()] = 11;
                } catch (NoSuchFieldError unused11) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private Companion() {
        }

        private static final boolean bool$lambda$0(boolean z, boolean z2, float f) {
            return z;
        }

        public static Animated caminho$default(Companion companion, CaminhoVetorial caminhoVetorial, int i, Object obj) {
            if ((i & 1) != 0) {
                CaminhoVetorial.Companion.getClass();
                caminhoVetorial = CaminhoVetorial.VAZIO;
            }
            return companion.caminho(caminhoVetorial);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int int$lambda$0(int i, int i2, float f) {
            return Math.round(((i2 - i) * f) + i);
        }

        public static /* synthetic */ Animated malha$default(Companion companion, MalhaDeDistorcao malhaDeDistorcao, int i, Object obj) {
            if ((i & 1) != 0) {
                malhaDeDistorcao = MalhaDeDistorcao.Companion.padrao$default(MalhaDeDistorcao.Companion, 0, 0, 3, null);
            }
            return companion.malha(malhaDeDistorcao);
        }

        public static Animated quat$default(Companion companion, QuaternionDoAm quaternionDoAm, int i, Object obj) {
            if ((i & 1) != 0) {
                QuaternionDoAm.Companion.getClass();
                quaternionDoAm = QuaternionDoAm.IDENTIDADE;
            }
            return companion.quat(quaternionDoAm);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final double tempo$lambda$0(double d, double d2, float f) {
            return ((d2 - d) * ((double) f)) + d;
        }

        public final Animated<Float> angle(float f) {
            return new Animated<>(Float.valueOf(f), AnimatedKind.ANGLE, Animated$Companion$angle$1.INSTANCE);
        }

        public final Animated<Boolean> bool(boolean z) {
            return new Animated<>(Boolean.valueOf(z), AnimatedKind.BOOL, new gb(4));
        }

        public final Animated<CaminhoVetorial> caminho(CaminhoVetorial caminhoVetorial) {
            caminhoVetorial.getClass();
            return new Animated<>(caminhoVetorial, AnimatedKind.CAMINHO, new Animated$Companion$caminho$1(CaminhoVetorial.Companion));
        }

        public final Animated<RgbaColor> color(RgbaColor rgbaColor) {
            rgbaColor.getClass();
            return new Animated<>(rgbaColor, AnimatedKind.COLOR, new Animated$Companion$color$1(RgbaColor.Companion));
        }

        /* JADX INFO: renamed from: float, reason: not valid java name */
        public final Animated<Float> m785float(float f) {
            return new Animated<>(Float.valueOf(f), AnimatedKind.FLOAT, Animated$Companion$float$1.INSTANCE);
        }

        /* JADX INFO: renamed from: int, reason: not valid java name */
        public final Animated<Integer> m786int(int i) {
            return new Animated<>(Integer.valueOf(i), AnimatedKind.INT, new gb(3));
        }

        public final Animated<MalhaDeDistorcao> malha(MalhaDeDistorcao malhaDeDistorcao) {
            malhaDeDistorcao.getClass();
            return new Animated<>(malhaDeDistorcao, AnimatedKind.MALHA, new Animated$Companion$malha$1(MalhaDeDistorcao.Companion));
        }

        public final Animated<?> ofKind(AnimatedKind animatedKind) {
            animatedKind.getClass();
            switch (WhenMappings.$EnumSwitchMapping$0[animatedKind.ordinal()]) {
                case 1:
                    return m785float(0.0f);
                case 2:
                    return angle(0.0f);
                case 3:
                    Vec2.Companion.getClass();
                    return vec2(Vec2.ZERO);
                case 4:
                    Vec3.Companion.getClass();
                    return vec3(Vec3.ZERO);
                case 5:
                    RgbaColor.Companion.getClass();
                    return color(RgbaColor.WHITE);
                case 6:
                    return bool(false);
                case 7:
                    return m786int(0);
                case 8:
                    return tempo(0.0d);
                case 9:
                    return caminho$default(this, null, 1, null);
                case 10:
                    return quat$default(this, null, 1, null);
                case 11:
                    return malha$default(this, null, 1, null);
                default:
                    qj2.e();
                    return null;
            }
        }

        public final Animated<QuaternionDoAm> quat(QuaternionDoAm quaternionDoAm) {
            quaternionDoAm.getClass();
            return new Animated<>(quaternionDoAm, AnimatedKind.QUAT, new Animated$Companion$quat$1(QuaternionDoAm.Companion));
        }

        public final Animated<Double> tempo(double d) {
            return new Animated<>(Double.valueOf(d), AnimatedKind.TEMPO, new gb(5));
        }

        public final Animated<Vec2> vec2(Vec2 vec2) {
            vec2.getClass();
            return new Animated<>(vec2, AnimatedKind.VEC2, new Animated$Companion$vec2$1(Vec2.Companion));
        }

        public final Animated<Vec3> vec3(Vec3 vec3) {
            vec3.getClass();
            return new Animated<>(vec3, AnimatedKind.VEC3, new Animated$Companion$vec3$1(Vec3.Companion));
        }

        public Companion(re2 re2Var) {
        }
    }
}
