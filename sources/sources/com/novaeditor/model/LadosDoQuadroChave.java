package com.novaeditor.model;

import defpackage.ai1;
import defpackage.dm8;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.rl5;
import defpackage.w08;
import defpackage.xj5;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LadosDoQuadroChave {
    public static final int $stable = 0;
    public static final float ALCANCE = 0.16666667f;
    public static final LadosDoQuadroChave INSTANCE = new LadosDoQuadroChave();
    private static final float LIMITE_Y = 1.7f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Lado {
        LINEAR,
        BEZIER,
        SEGURAR,
        OUTRA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    private LadosDoQuadroChave() {
    }

    private static final <T> float autoBezier$inclinacao(float[] fArr, Keyframe<T> keyframe, Keyframe<T> keyframe2) {
        LadosDoQuadroChave ladosDoQuadroChave;
        float[] fArrComponentes;
        float[] fArrComponentes2;
        if (fArr == null || (fArrComponentes = (ladosDoQuadroChave = INSTANCE).componentes(keyframe.getValue())) == null || (fArrComponentes2 = ladosDoQuadroChave.componentes(keyframe2.getValue())) == null) {
            return 1.0f;
        }
        int length = fArrComponentes.length;
        float[] fArr2 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr2[i] = fArrComponentes2[i] - fArrComponentes[i];
        }
        double d = 0.0d;
        double d2 = 0.0d;
        for (int i2 = 0; i2 < length; i2++) {
            float f = fArr2[i2];
            d2 += (double) (f * f);
        }
        if (d2 < 1.0E-12d) {
            return 0.0f;
        }
        Iterator<T> it = ka0.s0(fArr2).iterator();
        while (it.hasNext()) {
            int iNextInt = ((xj5) it).nextInt();
            d += (double) (fArr[iNextInt] * fArr2[iNextInt]);
        }
        return (float) ((d / d2) * (keyframe2.getTimeUs() - keyframe.getTimeUs()));
    }

    private final float[] componentes(Object obj) {
        if (obj instanceof Float) {
            return new float[]{((Number) obj).floatValue()};
        }
        if (obj instanceof Double) {
            return new float[]{(float) ((Number) obj).doubleValue()};
        }
        if (obj instanceof Integer) {
            return new float[]{((Number) obj).intValue()};
        }
        if (obj instanceof Vec2) {
            Vec2 vec2 = (Vec2) obj;
            return new float[]{vec2.getX(), vec2.getY()};
        }
        if (obj instanceof Vec3) {
            Vec3 vec3 = (Vec3) obj;
            return new float[]{vec3.getX(), vec3.getY(), vec3.getZ()};
        }
        if (!(obj instanceof RgbaColor)) {
            return null;
        }
        RgbaColor rgbaColor = (RgbaColor) obj;
        return new float[]{rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA()};
    }

    private final Easing.CubicBezier emBezier(Easing easing) {
        Easing.CubicBezier cubicBezier = easing instanceof Easing.CubicBezier ? (Easing.CubicBezier) easing : null;
        return cubicBezier == null ? new Easing.CubicBezier(0.0f, 0.0f, 1.0f, 1.0f, null, 16, null) : cubicBezier;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002d  */
    public final <T> w08 autoBezier(List<Keyframe<T>> list, int i) {
        float[] fArr;
        float[] fArrComponentes;
        float[] fArrComponentes2;
        list.getClass();
        Keyframe<T> keyframe = list.get(i);
        Keyframe keyframe2 = (Keyframe) ai1.D0(i - 1, list);
        Keyframe keyframe3 = (Keyframe) ai1.D0(i + 1, list);
        Easing.CubicBezier cubicBezier = null;
        if (keyframe2 == null || keyframe3 == null || (fArrComponentes = componentes(keyframe2.getValue())) == null || (fArrComponentes2 = componentes(keyframe3.getValue())) == null) {
            fArr = null;
        } else {
            Float fValueOf = Float.valueOf(keyframe3.getTimeUs() - keyframe2.getTimeUs());
            if (fValueOf.floatValue() <= 0.0f) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                float fFloatValue = fValueOf.floatValue();
                int length = fArrComponentes.length;
                fArr = new float[length];
                for (int i2 = 0; i2 < length; i2++) {
                    fArr[i2] = (fArrComponentes2[i2] - fArrComponentes[i2]) / fFloatValue;
                }
            } else {
                fArr = null;
            }
        }
        if (keyframe2 != null) {
            if (rl5.k(keyframe2.getEasing(), Easing.Hold.INSTANCE)) {
                keyframe2 = null;
            }
            if (keyframe2 != null) {
                Easing.CubicBezier cubicBezierEmBezier = INSTANCE.emBezier(keyframe2.getEasing());
                cubicBezier = new Easing.CubicBezier(cubicBezierEmBezier.getX1(), cubicBezierEmBezier.getY1(), 0.8333333f, dm8.G(1.0f - (autoBezier$inclinacao(fArr, keyframe2, keyframe) * 0.16666667f), -1.7f, LIMITE_Y), null, 16, null);
            }
        }
        Easing.CubicBezier cubicBezierEmBezier2 = emBezier(keyframe.getEasing());
        return new w08(cubicBezier, new Easing.CubicBezier(0.16666667f, dm8.G((keyframe3 != null ? autoBezier$inclinacao(fArr, keyframe, keyframe3) : 1.0f) * 0.16666667f, -1.7f, LIMITE_Y), cubicBezierEmBezier2.getX2(), cubicBezierEmBezier2.getY2(), null, 16, null));
    }

    public final Lado chegada(Easing easing) {
        easing.getClass();
        if (easing.equals(Easing.Linear.INSTANCE) || easing.equals(Easing.Hold.INSTANCE)) {
            return Lado.LINEAR;
        }
        if (!(easing instanceof Easing.CubicBezier)) {
            return saida(easing);
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        return (cubicBezier.getX2() == 1.0f && cubicBezier.getY2() == 1.0f) ? Lado.LINEAR : Lado.BEZIER;
    }

    public final Lado direito(List<? extends Keyframe<?>> list, int i) {
        list.getClass();
        return saida(list.get(i).getEasing());
    }

    public final Lado esquerdo(List<? extends Keyframe<?>> list, int i) {
        list.getClass();
        return i == 0 ? saida(list.get(i).getEasing()) : chegada(list.get(i - 1).getEasing());
    }

    public final boolean linear(List<? extends Keyframe<?>> list, int i) {
        list.getClass();
        Lado ladoEsquerdo = esquerdo(list, i);
        Lado lado = Lado.LINEAR;
        return ladoEsquerdo == lado && direito(list, i) == lado;
    }

    public final Lado saida(Easing easing) {
        easing.getClass();
        if (easing.equals(Easing.Linear.INSTANCE)) {
            return Lado.LINEAR;
        }
        if (easing.equals(Easing.Hold.INSTANCE)) {
            return Lado.SEGURAR;
        }
        if (!(easing instanceof Easing.CubicBezier)) {
            return CurvasAvancadasKt.formaDoKeyframe(easing) == FormaDoKeyframe.QUADRADO ? Lado.SEGURAR : Lado.OUTRA;
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        return (cubicBezier.getX1() == 0.0f && cubicBezier.getY1() == 0.0f) ? Lado.LINEAR : Lado.BEZIER;
    }
}
