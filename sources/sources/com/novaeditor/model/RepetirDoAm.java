package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.bi1;
import defpackage.c49;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.fi1;
import defpackage.hs4;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.u51;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RepetirDoAm {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-repeat";
    public static final String PARAM_ALFA = "alpha";
    public static final String PARAM_ANGULO = "angle";
    public static final String PARAM_CONTAGEM = "count";
    public static final String PARAM_DESLOCAMENTO = "offset";
    public static final String PARAM_ESCALA = "scale";
    public static final String PARAM_TEMPO = "time";
    public static final RepetirDoAm INSTANCE = new RepetirDoAm();
    private static final ThreadLocal<EmDesenho> emDesenho = new ThreadLocal<>();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class EmDesenho {
        private final Copia copia;
        private final String layerId;

        public EmDesenho(String str, Copia copia) {
            str.getClass();
            copia.getClass();
            this.layerId = str;
            this.copia = copia;
        }

        public final Copia getCopia() {
            return this.copia;
        }

        public final String getLayerId() {
            return this.layerId;
        }
    }

    private RepetirDoAm() {
    }

    public static /* synthetic */ List copias$default(RepetirDoAm repetirDoAm, Layer layer, long j, FrameRate frameRate, ss4 ss4Var, int i, Object obj) {
        if ((i & 8) != 0) {
            ss4Var = new c49(8);
        }
        return repetirDoAm.copias(layer, j, frameRate, ss4Var);
    }

    private static final Vec2 copias$lambda$0(Vec2 vec2) {
        vec2.getClass();
        return vec2;
    }

    private final List<Copia> repetir(EffectInstance effectInstance, Copia copia, Layer layer, long j, int i, int i2, ss4 ss4Var) {
        Vec2 vec2;
        float fFloor;
        Vec2 vec3;
        long jLocalTime = layer.localTime(j - copia.getAtrasoUs());
        float f = 1.0f;
        int iA = ds6.A(repetir$f(effectInstance, jLocalTime, PARAM_CONTAGEM, 1.0f));
        float f2 = 0.0f;
        float fRepetir$f = repetir$f(effectInstance, jLocalTime, PARAM_TEMPO, 0.0f);
        float fRepetir$f2 = repetir$f(effectInstance, jLocalTime, "angle", 0.0f);
        float fRepetir$f3 = repetir$f(effectInstance, jLocalTime, "scale", 1.0f);
        float fRepetir$f4 = repetir$f(effectInstance, jLocalTime, "alpha", 1.0f);
        Animated<?> animated = effectInstance.getValues().get("offset");
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 == null || (vec3 = (Vec2) animated2.valueAt(jLocalTime)) == null || (vec2 = (Vec2) ss4Var.invoke(vec3)) == null) {
            Vec2.Companion.getClass();
            vec2 = Vec2.ZERO;
        }
        int i3 = 0;
        ArrayList arrayList = new ArrayList(dm8.H(iA, 0, 4096));
        float f3 = 1.0f;
        float f4 = 1.0f;
        float f5 = 0.0f;
        float x = 0.0f;
        float y = 0.0f;
        float f6 = 0.0f;
        while (i3 < iA) {
            int iA2 = ds6.A(f5);
            if (Float.isNaN(f5) || Float.isInfinite(f5)) {
                f = f;
                fRepetir$f = fRepetir$f;
                fFloor = f5;
            } else {
                fFloor = (float) (f5 > f2 ? Math.floor(f5) : Math.ceil(f5));
            }
            int iA3 = ds6.A(((f5 - fFloor) * i) / 100.0f);
            int quadro = copia.getQuadro() - iA2;
            float f7 = f2;
            float f8 = fRepetir$f2;
            w08 w08Var = ((double) f5) < 1.0E-5d ? new w08(Integer.valueOf(copia.getQuadro()), copia.getInstanteMs()) : new w08(Integer.valueOf(quadro), Integer.valueOf(meioDoQuadroMs(quadro, i) - iA3));
            int iIntValue = ((Number) w08Var.f).intValue();
            Integer num = (Integer) w08Var.i;
            if (f3 > f7) {
                arrayList.add(new Copia(copia.getDeslocamentoX() + x, copia.getDeslocamentoY() + y, copia.getEscala() * f4, copia.getGiroGraus() + f6, copia.getOpacidade() * f3, num != null ? ((long) (i2 - num.intValue())) * 1000 : 0L, iIntValue, num));
            }
            x += vec2.getX();
            y += vec2.getY();
            f4 *= fRepetir$f3;
            f6 += f8;
            f5 += fRepetir$f;
            f3 -= f - fRepetir$f4;
            i3++;
            f = f;
            fRepetir$f = fRepetir$f;
            f2 = f7;
            fRepetir$f2 = f8;
        }
        return arrayList;
    }

    private static final float repetir$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    public final Copia copiaEmDesenho(String str) {
        str.getClass();
        EmDesenho emDesenho2 = emDesenho.get();
        if (emDesenho2 != null) {
            if (!rl5.k(emDesenho2.getLayerId(), str)) {
                emDesenho2 = null;
            }
            if (emDesenho2 != null) {
                return emDesenho2.getCopia();
            }
        }
        return null;
    }

    public final List<Copia> copias(Layer layer, long j, FrameRate frameRate, ss4 ss4Var) {
        layer.getClass();
        frameRate.getClass();
        ss4Var.getClass();
        List<EffectInstance> effects = layer.getEffects();
        ArrayList arrayList = new ArrayList();
        for (Object obj : effects) {
            EffectInstance effectInstance = (EffectInstance) obj;
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        int iQuadrosPorCemSegundos = quadrosPorCemSegundos(frameRate);
        long j2 = j;
        int iFrameAt = frameRate.frameAt(j2);
        int iMeioDoQuadroMs = meioDoQuadroMs(iFrameAt, iQuadrosPorCemSegundos);
        List<Copia> listN = bi1.N(new Copia(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, iFrameAt, null, 191, null));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            EffectInstance effectInstance2 = (EffectInstance) arrayList.get(i);
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = listN.iterator();
            while (it.hasNext()) {
                int i3 = iMeioDoQuadroMs;
                fi1.h0(arrayList2, INSTANCE.repetir(effectInstance2, (Copia) it.next(), layer, j2, iQuadrosPorCemSegundos, i3, ss4Var));
                j2 = j;
                iMeioDoQuadroMs = i3;
            }
            j2 = j;
            i = i2;
            listN = arrayList2;
        }
        return listN;
    }

    public final int meioDoQuadroMs(int i, int i2) {
        return (int) (((((long) i) * RecorteDeVideo.PASSO_FINO_US) + 50000) / ((long) Math.max(1, i2)));
    }

    public final <T> T naCopia(String str, Copia copia, hs4 hs4Var) {
        str.getClass();
        copia.getClass();
        hs4Var.getClass();
        ThreadLocal<EmDesenho> threadLocal = emDesenho;
        EmDesenho emDesenho2 = threadLocal.get();
        threadLocal.set(new EmDesenho(str, copia));
        try {
            return (T) hs4Var.b();
        } finally {
            emDesenho.set(emDesenho2);
        }
    }

    public final int quadrosPorCemSegundos(FrameRate frameRate) {
        frameRate.getClass();
        return ds6.z(frameRate.getFps() * 100.0d);
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Copia {
        public static final int $stable = 0;
        private final long atrasoUs;
        private final float deslocamentoX;
        private final float deslocamentoY;
        private final float escala;
        private final float giroGraus;
        private final Integer instanteMs;
        private final float opacidade;
        private final int quadro;

        public /* synthetic */ Copia(float f, float f2, float f3, float f4, float f5, long j, int i, Integer num, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? 0.0f : f, (i2 & 2) != 0 ? 0.0f : f2, (i2 & 4) != 0 ? 1.0f : f3, (i2 & 8) != 0 ? 0.0f : f4, (i2 & 16) != 0 ? 1.0f : f5, (i2 & 32) != 0 ? 0L : j, (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? null : num);
        }

        public static Copia copy$default(Copia copia, float f, float f2, float f3, float f4, float f5, long j, int i, Integer num, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                f = copia.deslocamentoX;
            }
            if ((i2 & 2) != 0) {
                f2 = copia.deslocamentoY;
            }
            if ((i2 & 4) != 0) {
                f3 = copia.escala;
            }
            if ((i2 & 8) != 0) {
                f4 = copia.giroGraus;
            }
            if ((i2 & 16) != 0) {
                f5 = copia.opacidade;
            }
            if ((i2 & 32) != 0) {
                j = copia.atrasoUs;
            }
            if ((i2 & 64) != 0) {
                i = copia.quadro;
            }
            if ((i2 & 128) != 0) {
                num = copia.instanteMs;
            }
            copia.getClass();
            int i3 = i;
            long j2 = j;
            float f6 = f4;
            float f7 = f5;
            float f8 = f3;
            return new Copia(f, f2, f8, f6, f7, j2, i3, num);
        }

        public final float component1() {
            return this.deslocamentoX;
        }

        public final float component2() {
            return this.deslocamentoY;
        }

        public final float component3() {
            return this.escala;
        }

        public final float component4() {
            return this.giroGraus;
        }

        public final float component5() {
            return this.opacidade;
        }

        public final long component6() {
            return this.atrasoUs;
        }

        public final int component7() {
            return this.quadro;
        }

        public final Integer component8() {
            return this.instanteMs;
        }

        public final Copia copy(float f, float f2, float f3, float f4, float f5, long j, int i, Integer num) {
            return new Copia(f, f2, f3, f4, f5, j, i, num);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Copia)) {
                return false;
            }
            Copia copia = (Copia) obj;
            return Float.compare(this.deslocamentoX, copia.deslocamentoX) == 0 && Float.compare(this.deslocamentoY, copia.deslocamentoY) == 0 && Float.compare(this.escala, copia.escala) == 0 && Float.compare(this.giroGraus, copia.giroGraus) == 0 && Float.compare(this.opacidade, copia.opacidade) == 0 && this.atrasoUs == copia.atrasoUs && this.quadro == copia.quadro && rl5.k(this.instanteMs, copia.instanteMs);
        }

        public final long getAtrasoUs() {
            return this.atrasoUs;
        }

        public final float getDeslocamentoX() {
            return this.deslocamentoX;
        }

        public final float getDeslocamentoY() {
            return this.deslocamentoY;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final float getGiroGraus() {
            return this.giroGraus;
        }

        public final Integer getInstanteMs() {
            return this.instanteMs;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final int getQuadro() {
            return this.quadro;
        }

        public final boolean getSemTransformacao() {
            return this.deslocamentoX == 0.0f && this.deslocamentoY == 0.0f && this.escala == 1.0f && this.giroGraus == 0.0f;
        }

        public final int hashCode() {
            int iE = iv2.e(this.quadro, mm7.e(iv2.d(this.opacidade, iv2.d(this.giroGraus, iv2.d(this.escala, iv2.d(this.deslocamentoY, Float.hashCode(this.deslocamentoX) * 31, 31), 31), 31), 31), 31, this.atrasoUs), 31);
            Integer num = this.instanteMs;
            return iE + (num == null ? 0 : num.hashCode());
        }

        public final String toString() {
            float f = this.deslocamentoX;
            float f2 = this.deslocamentoY;
            float f3 = this.escala;
            float f4 = this.giroGraus;
            float f5 = this.opacidade;
            long j = this.atrasoUs;
            int i = this.quadro;
            Integer num = this.instanteMs;
            StringBuilder sbO = iv2.o(f, f2, "Copia(deslocamentoX=", ", deslocamentoY=", ", escala=");
            u51.x(sbO, f3, ", giroGraus=", f4, ", opacidade=");
            sbO.append(f5);
            sbO.append(", atrasoUs=");
            sbO.append(j);
            sbO.append(", quadro=");
            sbO.append(i);
            sbO.append(", instanteMs=");
            sbO.append(num);
            sbO.append(")");
            return sbO.toString();
        }

        public Copia(float f, float f2, float f3, float f4, float f5, long j, int i, Integer num) {
            this.deslocamentoX = f;
            this.deslocamentoY = f2;
            this.escala = f3;
            this.giroGraus = f4;
            this.opacidade = f5;
            this.atrasoUs = j;
            this.quadro = i;
            this.instanteMs = num;
        }

        public Copia() {
            this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0, null, 255, null);
        }
    }
}
