package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.ka0;
import defpackage.rl5;
import defpackage.xj5;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class VelocidadeDoQuadroChave {
    public static final int $stable = 0;
    public static final float INFLUENCIA_MINIMA = 0.001f;
    public static final float INFLUENCIA_PADRAO = 0.16666667f;
    public static final VelocidadeDoQuadroChave INSTANCE = new VelocidadeDoQuadroChave();
    private static final float LIMITE_Y = 10.0f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Lado {
        public static final int $stable = 0;
        private final float influencia;
        private final float velocidade;

        public Lado(float f, float f2) {
            this.velocidade = f;
            this.influencia = f2;
        }

        public static Lado copy$default(Lado lado, float f, float f2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = lado.velocidade;
            }
            if ((i & 2) != 0) {
                f2 = lado.influencia;
            }
            lado.getClass();
            return new Lado(f, f2);
        }

        public final float component1() {
            return this.velocidade;
        }

        public final float component2() {
            return this.influencia;
        }

        public final Lado copy(float f, float f2) {
            return new Lado(f, f2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Lado)) {
                return false;
            }
            Lado lado = (Lado) obj;
            return Float.compare(this.velocidade, lado.velocidade) == 0 && Float.compare(this.influencia, lado.influencia) == 0;
        }

        public final float getInfluencia() {
            return this.influencia;
        }

        public final float getVelocidade() {
            return this.velocidade;
        }

        public final int hashCode() {
            return Float.hashCode(this.influencia) + (Float.hashCode(this.velocidade) * 31);
        }

        public final String toString() {
            return bu.l(this.velocidade, this.influencia, "Lado(velocidade=", ", influencia=", ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Velocidades {
        public static final int $stable = 0;
        private final Lado chegada;
        private final Lado saida;

        public Velocidades(Lado lado, Lado lado2) {
            this.chegada = lado;
            this.saida = lado2;
        }

        public static Velocidades copy$default(Velocidades velocidades, Lado lado, Lado lado2, int i, Object obj) {
            if ((i & 1) != 0) {
                lado = velocidades.chegada;
            }
            if ((i & 2) != 0) {
                lado2 = velocidades.saida;
            }
            velocidades.getClass();
            return new Velocidades(lado, lado2);
        }

        public final Lado component1() {
            return this.chegada;
        }

        public final Lado component2() {
            return this.saida;
        }

        public final Velocidades copy(Lado lado, Lado lado2) {
            return new Velocidades(lado, lado2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Velocidades)) {
                return false;
            }
            Velocidades velocidades = (Velocidades) obj;
            return rl5.k(this.chegada, velocidades.chegada) && rl5.k(this.saida, velocidades.saida);
        }

        public final Lado getChegada() {
            return this.chegada;
        }

        public final Lado getSaida() {
            return this.saida;
        }

        public final int hashCode() {
            Lado lado = this.chegada;
            int iHashCode = (lado == null ? 0 : lado.hashCode()) * 31;
            Lado lado2 = this.saida;
            return iHashCode + (lado2 != null ? lado2.hashCode() : 0);
        }

        public final String toString() {
            return "Velocidades(chegada=" + this.chegada + ", saida=" + this.saida + ")";
        }
    }

    private VelocidadeDoQuadroChave() {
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
        if (!(obj instanceof Vec3)) {
            return null;
        }
        Vec3 vec3 = (Vec3) obj;
        return new float[]{vec3.getX(), vec3.getY(), vec3.getZ()};
    }

    private final Easing.CubicBezier emBezier(Easing easing) {
        Easing.CubicBezier cubicBezier = easing instanceof Easing.CubicBezier ? (Easing.CubicBezier) easing : null;
        return cubicBezier == null ? new Easing.CubicBezier(0.0f, 0.0f, 1.0f, 1.0f, null, 16, null) : cubicBezier;
    }

    private final float inclinacaoNoComeco(Easing easing) {
        return (easing.ease(0.001f) - easing.ease(0.0f)) / 0.001f;
    }

    private final float inclinacaoNoFim(Easing easing) {
        return (easing.ease(1.0f) - easing.ease(0.999f)) / 0.001f;
    }

    public final <T> int aplicar(Animated<T> animated, String str, Lado lado, Lado lado2) {
        animated.getClass();
        str.getClass();
        List<Keyframe<T>> keyframes = animated.getKeyframes();
        Iterator<Keyframe<T>> it = keyframes.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (rl5.k(it.next().getId(), str)) {
                break;
            }
            i2++;
        }
        if (i2 < 0) {
            return 0;
        }
        Easing easingComChegada = lado != null ? INSTANCE.comChegada(keyframes, i2, lado) : null;
        Easing easingComSaida = lado2 != null ? INSTANCE.comSaida(keyframes, i2, lado2) : null;
        if (easingComChegada != null) {
            Keyframe<T> keyframe = keyframes.get(i2 - 1);
            animated.setKeyframe(keyframe.getTimeUs(), keyframe.getValue(), easingComChegada);
            i = 1;
        }
        if (easingComSaida == null) {
            return i;
        }
        Keyframe<T> keyframe2 = animated.getKeyframes().get(i2);
        animated.setKeyframe(keyframe2.getTimeUs(), keyframe2.getValue(), easingComSaida);
        return i + 1;
    }

    public final Easing comChegada(List<? extends Keyframe<?>> list, int i, Lado lado) {
        Keyframe<?> keyframe;
        Float fMedia;
        list.getClass();
        lado.getClass();
        Keyframe<?> keyframe2 = (Keyframe) ai1.D0(i - 1, list);
        if (keyframe2 != null && (keyframe = (Keyframe) ai1.D0(i, list)) != null && (fMedia = media(keyframe2, keyframe)) != null) {
            if (Math.abs(fMedia.floatValue()) <= 1.0E-9f) {
                fMedia = null;
            }
            if (fMedia != null) {
                float fFloatValue = fMedia.floatValue();
                Easing.CubicBezier cubicBezierEmBezier = emBezier(keyframe2.getEasing());
                float fG = dm8.G(lado.getInfluencia(), 0.001f, 1.0f);
                return new Easing.CubicBezier(cubicBezierEmBezier.getX1(), cubicBezierEmBezier.getY1(), 1.0f - fG, dm8.G(1.0f - ((lado.getVelocidade() / fFloatValue) * fG), -10.0f, 10.0f), null, 16, null);
            }
        }
        return null;
    }

    public final Easing comSaida(List<? extends Keyframe<?>> list, int i, Lado lado) {
        Keyframe<?> keyframe;
        Float fMedia;
        list.getClass();
        lado.getClass();
        Keyframe<?> keyframe2 = (Keyframe) ai1.D0(i, list);
        if (keyframe2 != null && (keyframe = (Keyframe) ai1.D0(i + 1, list)) != null && (fMedia = media(keyframe2, keyframe)) != null) {
            if (Math.abs(fMedia.floatValue()) <= 1.0E-9f) {
                fMedia = null;
            }
            if (fMedia != null) {
                float fFloatValue = fMedia.floatValue();
                Easing.CubicBezier cubicBezierEmBezier = emBezier(keyframe2.getEasing());
                float fG = dm8.G(lado.getInfluencia(), 0.001f, 1.0f);
                return new Easing.CubicBezier(fG, dm8.G((lado.getVelocidade() / fFloatValue) * fG, -10.0f, 10.0f), cubicBezierEmBezier.getX2(), cubicBezierEmBezier.getY2(), null, 16, null);
            }
        }
        return null;
    }

    public final Velocidades ler(List<? extends Keyframe<?>> list, int i) {
        Lado lado;
        VelocidadeDoQuadroChave velocidadeDoQuadroChave;
        Float fMedia;
        Lado lado2;
        Lado lado3;
        VelocidadeDoQuadroChave velocidadeDoQuadroChave2;
        Float fMedia2;
        list.getClass();
        Keyframe<?> keyframe = (Keyframe) ai1.D0(i, list);
        Lado lado4 = null;
        if (keyframe == null) {
            return new Velocidades(null, null);
        }
        Keyframe<?> keyframe2 = (Keyframe) ai1.D0(i - 1, list);
        Keyframe<?> keyframe3 = (Keyframe) ai1.D0(i + 1, list);
        if (keyframe2 == null || (fMedia2 = (velocidadeDoQuadroChave2 = INSTANCE).media(keyframe2, keyframe)) == null) {
            lado = null;
        } else {
            float fFloatValue = fMedia2.floatValue();
            Easing easing = keyframe2.getEasing();
            if (rl5.k(easing, Easing.Hold.INSTANCE)) {
                lado = new Lado(0.0f, 0.16666667f);
            } else if (easing instanceof Easing.CubicBezier) {
                Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
                lado = cubicBezier.getX2() >= 0.9999f ? new Lado(fFloatValue, 0.16666667f) : new Lado(((1.0f - cubicBezier.getY2()) / (1.0f - cubicBezier.getX2())) * fFloatValue, 1.0f - cubicBezier.getX2());
            } else {
                lado = new Lado(velocidadeDoQuadroChave2.inclinacaoNoFim(easing) * fFloatValue, 0.16666667f);
            }
        }
        if (keyframe3 != null && (fMedia = (velocidadeDoQuadroChave = INSTANCE).media(keyframe, keyframe3)) != null) {
            float fFloatValue2 = fMedia.floatValue();
            Easing easing2 = keyframe.getEasing();
            if (rl5.k(easing2, Easing.Hold.INSTANCE)) {
                lado3 = new Lado(0.0f, 0.16666667f);
            } else {
                if (easing2 instanceof Easing.CubicBezier) {
                    Easing.CubicBezier cubicBezier2 = (Easing.CubicBezier) easing2;
                    if (cubicBezier2.getX1() <= 1.0E-4f) {
                        lado3 = new Lado(fFloatValue2, 0.16666667f);
                    } else {
                        lado2 = new Lado((cubicBezier2.getY1() / cubicBezier2.getX1()) * fFloatValue2, cubicBezier2.getX1());
                    }
                } else {
                    lado2 = new Lado(velocidadeDoQuadroChave.inclinacaoNoComeco(easing2) * fFloatValue2, 0.16666667f);
                }
                lado4 = lado2;
            }
            lado4 = lado3;
        }
        return new Velocidades(lado, lado4);
    }

    public final Float media(Keyframe<?> keyframe, Keyframe<?> keyframe2) {
        float[] fArrComponentes;
        float fSqrt;
        keyframe.getClass();
        keyframe2.getClass();
        float[] fArrComponentes2 = componentes(keyframe.getValue());
        if (fArrComponentes2 == null || (fArrComponentes = componentes(keyframe2.getValue())) == null) {
            return null;
        }
        float timeUs = (keyframe2.getTimeUs() - keyframe.getTimeUs()) / 1000000.0f;
        if (timeUs <= 0.0f) {
            return null;
        }
        if (fArrComponentes2.length == 1) {
            fSqrt = fArrComponentes[0] - fArrComponentes2[0];
        } else {
            Iterator it = ka0.s0(fArrComponentes2).iterator();
            double d = 0.0d;
            while (it.hasNext()) {
                int iNextInt = ((xj5) it).nextInt();
                float f = fArrComponentes[iNextInt];
                float f2 = fArrComponentes2[iNextInt];
                d += (double) ((f - f2) * (f - f2));
            }
            fSqrt = (float) Math.sqrt(d);
        }
        return Float.valueOf(fSqrt / timeUs);
    }
}
