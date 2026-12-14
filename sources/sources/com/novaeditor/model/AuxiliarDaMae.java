package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AuxiliarDaMae {
    public static final int $stable = 0;
    private static final float DOIS_PI = 6.2831855f;
    public static final String ID = "nova.effect.am-parenting-helper";
    public static final float LADO_DO_NULO = 50.0f;
    public static final String PARAM_AJUSTE_DO_RAIO = "radiusAdjust";
    public static final String PARAM_GIRO_AUTOMATICO = "autoRotate";
    public static final String PARAM_MODO_ESCALA = "scaleMode";
    public static final String PARAM_MODO_GIRO = "rotateMode";
    public static final String PARAM_PESO_ESCALA = "scaleWeight";
    public static final String PARAM_PESO_GIRO = "rotateWeight";
    public static final AuxiliarDaMae INSTANCE = new AuxiliarDaMae();
    private static final ConcurrentHashMap<String, Vec2> medidasDaMidia = new ConcurrentHashMap<>();
    private static final Ajuste SEM_AJUSTE = new Ajuste(1.0f, 1.0f, GiroAutomatico.DESLIGADO, 0.0f);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Ajuste {
        public static final int $stable = 0;
        private final float ajusteDoRaio;
        private final GiroAutomatico giroAutomatico;
        private final float pesoEscala;
        private final float pesoGiro;

        public Ajuste(float f, float f2, GiroAutomatico giroAutomatico, float f3) {
            giroAutomatico.getClass();
            this.pesoEscala = f;
            this.pesoGiro = f2;
            this.giroAutomatico = giroAutomatico;
            this.ajusteDoRaio = f3;
        }

        public static /* synthetic */ Ajuste copy$default(Ajuste ajuste, float f, float f2, GiroAutomatico giroAutomatico, float f3, int i, Object obj) {
            if ((i & 1) != 0) {
                f = ajuste.pesoEscala;
            }
            if ((i & 2) != 0) {
                f2 = ajuste.pesoGiro;
            }
            if ((i & 4) != 0) {
                giroAutomatico = ajuste.giroAutomatico;
            }
            if ((i & 8) != 0) {
                f3 = ajuste.ajusteDoRaio;
            }
            return ajuste.copy(f, f2, giroAutomatico, f3);
        }

        public final float component1() {
            return this.pesoEscala;
        }

        public final float component2() {
            return this.pesoGiro;
        }

        public final GiroAutomatico component3() {
            return this.giroAutomatico;
        }

        public final float component4() {
            return this.ajusteDoRaio;
        }

        public final Ajuste copy(float f, float f2, GiroAutomatico giroAutomatico, float f3) {
            giroAutomatico.getClass();
            return new Ajuste(f, f2, giroAutomatico, f3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ajuste)) {
                return false;
            }
            Ajuste ajuste = (Ajuste) obj;
            return Float.compare(this.pesoEscala, ajuste.pesoEscala) == 0 && Float.compare(this.pesoGiro, ajuste.pesoGiro) == 0 && this.giroAutomatico == ajuste.giroAutomatico && Float.compare(this.ajusteDoRaio, ajuste.ajusteDoRaio) == 0;
        }

        public final float getAjusteDoRaio() {
            return this.ajusteDoRaio;
        }

        public final GiroAutomatico getGiroAutomatico() {
            return this.giroAutomatico;
        }

        public final float getPesoEscala() {
            return this.pesoEscala;
        }

        public final float getPesoGiro() {
            return this.pesoGiro;
        }

        public final int hashCode() {
            return Float.hashCode(this.ajusteDoRaio) + ((this.giroAutomatico.hashCode() + iv2.d(this.pesoGiro, Float.hashCode(this.pesoEscala) * 31, 31)) * 31);
        }

        public final String toString() {
            float f = this.pesoEscala;
            float f2 = this.pesoGiro;
            GiroAutomatico giroAutomatico = this.giroAutomatico;
            float f3 = this.ajusteDoRaio;
            StringBuilder sbO = iv2.o(f, f2, "Ajuste(pesoEscala=", ", pesoGiro=", ", giroAutomatico=");
            sbO.append(giroAutomatico);
            sbO.append(", ajusteDoRaio=");
            sbO.append(f3);
            sbO.append(")");
            return sbO.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum GiroAutomatico {
        DESLIGADO,
        EIXO_X,
        EIXO_Y;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Modo {
        NORMAL,
        TRAVADO,
        PONDERADO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GiroAutomatico.values().length];
            try {
                iArr[GiroAutomatico.DESLIGADO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GiroAutomatico.EIXO_X.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GiroAutomatico.EIXO_Y.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private AuxiliarDaMae() {
    }

    private static final float daCamada$f(EffectInstance effectInstance, String str, float f, long j) {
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

    private static final float daCamada$peso(EffectInstance effectInstance, int i, String str, long j) {
        if (i == Modo.TRAVADO.ordinal()) {
            return 0.0f;
        }
        if (i == Modo.PONDERADO.ordinal()) {
            return daCamada$f(effectInstance, str, 1.0f, j);
        }
        return 1.0f;
    }

    private final boolean ehAuxiliar(EffectInstance effectInstance) {
        return effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID);
    }

    public final Ajuste daCamada(Layer layer, long j, long j2) {
        Object next;
        layer.getClass();
        Iterator<T> it = layer.getEffects().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!INSTANCE.ehAuxiliar((EffectInstance) next));
        EffectInstance effectInstance = (EffectInstance) next;
        if (effectInstance == null) {
            return null;
        }
        float fDaCamada$peso = daCamada$peso(effectInstance, daCamada$i(effectInstance, j2, PARAM_MODO_ESCALA), PARAM_PESO_ESCALA, j);
        float fDaCamada$peso2 = daCamada$peso(effectInstance, daCamada$i(effectInstance, j2, PARAM_MODO_GIRO), PARAM_PESO_GIRO, j2);
        hw3 entries = GiroAutomatico.getEntries();
        int iDaCamada$i = daCamada$i(effectInstance, j2, PARAM_GIRO_AUTOMATICO);
        return new Ajuste(fDaCamada$peso, fDaCamada$peso2, (GiroAutomatico) ((iDaCamada$i < 0 || iDaCamada$i >= entries.size()) ? GiroAutomatico.DESLIGADO : entries.get(iDaCamada$i)), daCamada$f(effectInstance, PARAM_AJUSTE_DO_RAIO, 0.0f, j2));
    }

    public final Vec2 escala(Vec2 vec2, float f, Vec2 vec3) {
        vec2.getClass();
        vec3.getClass();
        float f2 = 1.0f - f;
        return new Vec2(vec3.getX() * ((vec2.getX() * f) + f2), vec3.getY() * wr9.g(f, f2, vec2));
    }

    public final ConcurrentHashMap<String, Vec2> getMedidasDaMidia() {
        return medidasDaMidia;
    }

    public final Ajuste getSEM_AJUSTE() {
        return SEM_AJUSTE;
    }

    public final float giro(float f, float f2, float f3) {
        return (f * f2) + f3;
    }

    public final float giroAutomatico(Ajuste ajuste, Vec2 vec2, float f, float f2, Vec2 vec3) {
        float x;
        ajuste.getClass();
        vec2.getClass();
        vec3.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[ajuste.getGiroAutomatico().ordinal()];
        if (i != 1) {
            if (i == 2) {
                x = vec2.getX();
            } else {
                if (i != 3) {
                    qj2.e();
                    return 0.0f;
                }
                x = vec2.getY();
            }
            float fMin = (x / (((Math.min(vec3.getX(), vec3.getY()) * ajuste.getAjusteDoRaio()) + (Math.min(vec3.getX() * f, vec3.getY() * f2) / 2.0f)) * 6.2831855f)) * 360.0f;
            if (Math.abs(fMin) <= Float.MAX_VALUE) {
                return fMin;
            }
        }
        return 0.0f;
    }

    public final boolean naCadeia(Project project, Layer layer) {
        project.getClass();
        layer.getClass();
        for (int i = 0; layer != null && i <= 16; i++) {
            String strMaeQueVale = LayerGeometry.INSTANCE.maeQueVale(layer);
            if (strMaeQueVale == null) {
                return false;
            }
            if (temNaCamada(layer)) {
                return true;
            }
            layer = project.layerById(strMaeQueVale);
        }
        return false;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        Iterator<T> it = effects.iterator();
        while (it.hasNext()) {
            if (INSTANCE.ehAuxiliar((EffectInstance) it.next())) {
                return true;
            }
        }
        return false;
    }
}
