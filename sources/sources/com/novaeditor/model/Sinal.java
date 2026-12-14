package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.dm8;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.re2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Sinal {
    public static final int $stable = 0;
    private static final double DOIS_PI = 6.283185307179586d;
    public static final String ID_GIRO = "nova.effect.sig-spin";
    public static final String ID_MOLA = "nova.effect.sig-spring";
    public static final String ID_ORBITA = "nova.effect.sig-orbit";
    public static final String ID_PENDULO = "nova.effect.sig-pendulum";
    public static final String ID_PISCADA = "nova.effect.sig-flicker";
    public static final String ID_PULSO = "nova.effect.sig-pulse";
    public static final String ID_SALTO = "nova.effect.sig-bounce";
    public static final String ID_SIGNAL = "nova.effect.sig-signal";
    public static final String ID_VIBRAR = "nova.effect.sig-vibrate";
    public static final Sinal INSTANCE = new Sinal();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Alvo {
        POSICAO,
        GIRO,
        ESCALA,
        OPACIDADE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Eixo {
        X,
        Y,
        ORBITA,
        RUIDO2D;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Envelope {
        CONTINUO,
        DECAIMENTO,
        SALTO,
        MOLA,
        GIRO_CONTINUO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Onda {
        SENO,
        TRIANGULO,
        QUADRADA,
        DENTE,
        RUIDO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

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
            try {
                iArr[Onda.QUADRADA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Onda.DENTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Onda.RUIDO.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Envelope.values().length];
            try {
                iArr2[Envelope.CONTINUO.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[Envelope.DECAIMENTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[Envelope.SALTO.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[Envelope.MOLA.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[Envelope.GIRO_CONTINUO.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[Eixo.values().length];
            try {
                iArr3[Eixo.ORBITA.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[Eixo.RUIDO2D.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[Eixo.X.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[Eixo.Y.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[Alvo.values().length];
            try {
                iArr4[Alvo.POSICAO.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr4[Alvo.GIRO.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr4[Alvo.ESCALA.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr4[Alvo.OPACIDADE.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    private Sinal() {
    }

    private final Vec3 deslocamentoDeUm(Spec spec, double d) {
        double atraso = d - spec.getAtraso();
        if (atraso < 0.0d) {
            atraso = 0.0d;
        }
        int i = WhenMappings.$EnumSwitchMapping$2[spec.getEixo().ordinal()];
        if (i == 1) {
            double freq = ((spec.getFreq() * atraso) + spec.getFase()) * DOIS_PI;
            double amp = spec.getAmp() * envelope(spec, atraso);
            return new Vec3((float) (Math.cos(freq) * amp), (float) (Math.sin(freq) * amp), 0.0f);
        }
        if (i == 2) {
            RuidoSimplexDoAm ruidoSimplexDoAm = RuidoSimplexDoAm.INSTANCE;
            return new Vec3((float) (spec.getAmp() * ruidoSimplexDoAm.ruido(spec.getFreq() * atraso, spec.getSemente())), (float) (spec.getAmp() * ruidoSimplexDoAm.ruido(spec.getFreq() * atraso, spec.getSemente() + 100.0d)), 0.0f);
        }
        if (i == 3) {
            return new Vec3((float) (spec.getAmp() * escalar(spec, d)), 0.0f, 0.0f);
        }
        if (i == 4) {
            return new Vec3(0.0f, (float) (spec.getAmp() * escalar(spec, d)), 0.0f);
        }
        qj2.e();
        return null;
    }

    private final double envelope(Spec spec, double d) {
        int i = WhenMappings.$EnumSwitchMapping$1[spec.getEnv().ordinal()];
        if (i == 1) {
            return 1.0d;
        }
        if (i == 2 || i == 3 || i == 4) {
            return Math.exp((-spec.getDecaimento()) * d);
        }
        if (i == 5) {
            return 1.0d;
        }
        qj2.e();
        return 0.0d;
    }

    private final double escalar(Spec spec, double d) {
        return comportamento(spec.getOnda(), spec.getEnv(), spec.getFreq(), spec.getFase(), spec.getDecaimento(), spec.getAtraso(), spec.getSemente(), d);
    }

    private final double fatorDeUm(Spec spec, double d) {
        return (spec.getAmp() * escalar(spec, d)) + spec.getCentro();
    }

    private final float giroDeUm(Spec spec, double d, float f) {
        double atraso = d - spec.getAtraso();
        if (atraso < 0.0d) {
            atraso = 0.0d;
        }
        return (float) (((double) f) + (spec.getEnv() == Envelope.GIRO_CONTINUO ? spec.getFreq() * 360.0d * atraso * spec.getSentido() : spec.getAmp() * escalar(spec, d)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final Spec ler(EffectInstance effectInstance, long j) {
        Eixo eixo;
        if (!ehSinal(effectInstance.getManifestId())) {
            return null;
        }
        String manifestId = effectInstance.getManifestId();
        switch (manifestId) {
            case "nova.effect.sig-vibrate":
                return new Spec(Alvo.POSICAO, Eixo.RUIDO2D, Onda.RUIDO, Envelope.CONTINUO, ler$f(effectInstance, j, "freq", 8.0f), ler$f(effectInstance, j, "amp", 20.0f), 0.0d, 0.0d, ler$f(effectInstance, j, "delay", 0.0f), ler$f(effectInstance, j, "seed", 0.0f), 0.0d, 0.0d, 3072, null);
            case "nova.effect.sig-orbit":
                return new Spec(Alvo.POSICAO, Eixo.ORBITA, Onda.SENO, Envelope.CONTINUO, ler$f(effectInstance, j, "freq", 1.0f), ler$f(effectInstance, j, "amp", 100.0f), ler$f(effectInstance, j, "phase", 0.0f), 0.0d, ler$f(effectInstance, j, "delay", 0.0f), 0.0d, 0.0d, 0.0d, 3072, null);
            case "nova.effect.sig-pulse":
                double dLer$f = ler$f(effectInstance, j, Pulso.PARAM_ENCOLHER, 0.9f);
                double dLer$f2 = ler$f(effectInstance, j, Pulso.PARAM_AMPLIAR, 1.1f);
                return new Spec(Alvo.ESCALA, Eixo.X, Onda.SENO, Envelope.CONTINUO, ler$f(effectInstance, j, "freq", 2.0f), (dLer$f2 - dLer$f) / 2.0d, ler$f(effectInstance, j, "phase", 0.0f), 0.0d, ler$f(effectInstance, j, "delay", 0.0f), 0.0d, (dLer$f2 + dLer$f) / 2.0d, 0.0d, AmbienteHdr.LARGURA_MAXIMA, null);
            case "nova.effect.sig-bounce":
                return new Spec(Alvo.POSICAO, Eixo.Y, Onda.SENO, Envelope.SALTO, ler$f(effectInstance, j, "freq", 2.0f), ler$f(effectInstance, j, "amp", 150.0f), 0.0d, ler$f(effectInstance, j, "decay", 2.0f), ler$f(effectInstance, j, "delay", 0.0f), 0.0d, 0.0d, 0.0d, 3072, null);
            case "nova.effect.sig-signal":
                hw3 entries = Alvo.getEntries();
                int iLer$i = ler$i(effectInstance, j, "target", 0);
                Alvo alvo = (Alvo) ((iLer$i < 0 || iLer$i >= entries.size()) ? Alvo.POSICAO : entries.get(iLer$i));
                int iLer$i2 = ler$i(effectInstance, j, AssistenciaDeEscala.PARAM_EIXO, 0);
                if (iLer$i2 != 1) {
                    eixo = iLer$i2 != 2 ? Eixo.X : Eixo.ORBITA;
                } else {
                    eixo = Eixo.Y;
                }
                Eixo eixo2 = eixo;
                hw3 entries2 = Onda.getEntries();
                int iLer$i3 = ler$i(effectInstance, j, Oscilar.PARAM_ONDA, 0);
                Onda onda = (Onda) ((iLer$i3 < 0 || iLer$i3 >= entries2.size()) ? Onda.SENO : entries2.get(iLer$i3));
                hw3 entries3 = Envelope.getEntries();
                int iLer$i4 = ler$i(effectInstance, j, "behavior", 0);
                Envelope envelope = (Envelope) ((iLer$i4 < 0 || iLer$i4 >= entries3.size()) ? Envelope.CONTINUO : entries3.get(iLer$i4));
                double dLer$f3 = ler$f(effectInstance, j, "amp", 100.0f);
                int i = WhenMappings.$EnumSwitchMapping$3[alvo.ordinal()];
                if (i != 1 && i != 2) {
                    if (i != 3 && i != 4) {
                        qj2.e();
                        return null;
                    }
                    dLer$f3 /= 100.0d;
                }
                return new Spec(alvo, eixo2, onda, envelope, ler$f(effectInstance, j, "freq", 2.0f), dLer$f3, ler$f(effectInstance, j, "phase", 0.0f), ler$f(effectInstance, j, "decay", 1.0f), ler$f(effectInstance, j, "delay", 0.0f), ler$f(effectInstance, j, "seed", 0.0f), 1.0d, 0.0d, AmbienteHdr.LARGURA_MAXIMA, null);
            case "nova.effect.sig-spring":
                return new Spec(Alvo.ESCALA, Eixo.X, Onda.SENO, Envelope.MOLA, ler$f(effectInstance, j, "freq", 2.0f), ((double) ler$f(effectInstance, j, "amp", 40.0f)) / 100.0d, 0.0d, ler$f(effectInstance, j, "decay", 3.0f), ler$f(effectInstance, j, "delay", 0.0f), 0.0d, 1.0d, 0.0d, AmbienteHdr.LARGURA_MAXIMA, null);
            case "nova.effect.sig-spin":
                return new Spec(Alvo.GIRO, Eixo.X, Onda.SENO, Envelope.GIRO_CONTINUO, ler$f(effectInstance, j, TwixtorDoEfeito.P_VELOCIDADE, 1.0f), 0.0d, 0.0d, 0.0d, ler$f(effectInstance, j, "delay", 0.0f), 0.0d, 0.0d, ler$i(effectInstance, j, "dir", 0) == 1 ? -1.0d : 1.0d, 1024, null);
            case "nova.effect.sig-pendulum":
                double dLer$f4 = ler$f(effectInstance, j, "decay", 0.0f);
                return new Spec(Alvo.GIRO, Eixo.X, Onda.SENO, dLer$f4 > 0.0d ? Envelope.DECAIMENTO : Envelope.CONTINUO, ler$f(effectInstance, j, "freq", 1.0f), ler$f(effectInstance, j, "amp", 30.0f), ler$f(effectInstance, j, "phase", 0.0f), dLer$f4, ler$f(effectInstance, j, "delay", 0.0f), 0.0d, 0.0d, 0.0d, 3072, null);
            case "nova.effect.sig-flicker":
                double dF = dm8.F(ler$f(effectInstance, j, "strength", 1.0f), 0.0d, 1.0d) / 2.0d;
                return new Spec(Alvo.OPACIDADE, Eixo.X, ler$i(effectInstance, j, Oscilar.PARAM_ONDA, 0) == 1 ? Onda.SENO : Onda.QUADRADA, Envelope.CONTINUO, ler$f(effectInstance, j, "freq", 6.0f), dF, ler$f(effectInstance, j, "phase", 0.0f), 0.0d, ler$f(effectInstance, j, "delay", 0.0f), 0.0d, 1.0d - dF, 0.0d, AmbienteHdr.LARGURA_MAXIMA, null);
            default:
                if (manifestId.equals(ID_VIBRAR)) {
                    return new Spec(Alvo.POSICAO, Eixo.RUIDO2D, Onda.RUIDO, Envelope.CONTINUO, ler$f(effectInstance, j, "freq", 8.0f), ler$f(effectInstance, j, "amp", 20.0f), 0.0d, 0.0d, ler$f(effectInstance, j, "delay", 0.0f), ler$f(effectInstance, j, "seed", 0.0f), 0.0d, 0.0d, 3072, null);
                }
                return null;
        }
    }

    private static final float ler$f(EffectInstance effectInstance, long j, String str, float f) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : f;
    }

    private static final int ler$i(EffectInstance effectInstance, long j, String str, int i) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        return animated2 != null ? ((Number) animated2.valueAt(j)).intValue() : i;
    }

    private final double segundos(long j) {
        return j / 1000000.0d;
    }

    private final boolean tem(Layer layer, Alvo alvo) {
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled()) {
                Sinal sinal = INSTANCE;
                if (sinal.ehSinal(effectInstance.getManifestId())) {
                    Spec specLer = sinal.ler(effectInstance, 0L);
                    if ((specLer != null ? specLer.getAlvo() : null) == alvo) {
                        return true;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public final double amostra(Onda onda, double d, double d2) {
        onda.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[onda.ordinal()];
        if (i == 1) {
            return Math.sin(d * DOIS_PI);
        }
        if (i == 2) {
            double dFloor = d - Math.floor(d);
            if (dFloor < 0.25d) {
                return dFloor * 4.0d;
            }
            return dFloor < 0.75d ? 2.0d - (dFloor * 4.0d) : (dFloor * 4.0d) - 4.0d;
        }
        if (i == 3) {
            return Math.sin(d * DOIS_PI) >= 0.0d ? 1.0d : -1.0d;
        }
        if (i == 4) {
            return ((d - Math.floor(d)) * 2.0d) - 1.0d;
        }
        if (i == 5) {
            return RuidoSimplexDoAm.INSTANCE.ruido(d, d2);
        }
        qj2.e();
        return 0.0d;
    }

    public final float aplicarOpacidade(Layer layer, long j, float f) {
        Spec specLer;
        layer.getClass();
        double dF = f;
        double d = j / 1000000.0d;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled() && (specLer = ler(effectInstance, j)) != null && specLer.getAlvo() == Alvo.OPACIDADE) {
                dF *= dm8.F(fatorDeUm(specLer, d), 0.0d, 1.0d);
            }
        }
        return (float) dF;
    }

    public final double comportamento(Onda onda, Envelope envelope, double d, double d2, double d3, double d4, double d5, double d6) {
        double dExp;
        double dAbs;
        onda.getClass();
        envelope.getClass();
        double d7 = d6 - d4;
        if (d7 < 0.0d) {
            d7 = 0.0d;
        }
        double d8 = (d * d7) + d2;
        int i = WhenMappings.$EnumSwitchMapping$1[envelope.ordinal()];
        if (i == 1) {
            return amostra(onda, d8, d5);
        }
        if (i == 2) {
            return Math.exp((-d3) * d7) * amostra(onda, d8, d5);
        }
        if (i == 3) {
            dExp = Math.exp((-d3) * d7);
            dAbs = Math.abs(Math.sin(d * DOIS_PI * d7));
        } else {
            if (i != 4) {
                if (i == 5) {
                    return 0.0d;
                }
                qj2.e();
                return 0.0d;
            }
            dExp = Math.exp((-d3) * d7);
            dAbs = Math.cos(d * DOIS_PI * d7);
        }
        return dAbs * dExp;
    }

    public final Vec3 deslocamentoDaCamada(Layer layer, long j) {
        Spec specLer;
        layer.getClass();
        double d = j / 1000000.0d;
        double x = 0.0d;
        double z = 0.0d;
        boolean z2 = false;
        double y = 0.0d;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled() && (specLer = ler(effectInstance, j)) != null && specLer.getAlvo() == Alvo.POSICAO) {
                Vec3 vec3DeslocamentoDeUm = deslocamentoDeUm(specLer, d);
                x += (double) vec3DeslocamentoDeUm.getX();
                y += (double) vec3DeslocamentoDeUm.getY();
                z += (double) vec3DeslocamentoDeUm.getZ();
                z2 = true;
            }
        }
        if (z2) {
            return new Vec3((float) x, (float) y, (float) z);
        }
        return null;
    }

    public final boolean ehSinal(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1449653096:
                return str.equals(ID_VIBRAR);
            case -1415524941:
                return str.equals(ID_ORBITA);
            case -1414502142:
                return str.equals(ID_PULSO);
            case -1305979329:
                return str.equals(ID_SALTO);
            case -825242017:
                return str.equals(ID_SIGNAL);
            case -818454076:
                return str.equals(ID_MOLA);
            case -461186631:
                return str.equals(ID_GIRO);
            case 1514628689:
                return str.equals(ID_PENDULO);
            case 1622071585:
                return str.equals(ID_PISCADA);
            default:
                return false;
        }
    }

    public final Vec2 escalaDaCamada(Layer layer, long j, Vec2 vec2) {
        Spec specLer;
        layer.getClass();
        vec2.getClass();
        double d = j / 1000000.0d;
        Vec2 vec3 = null;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled() && (specLer = ler(effectInstance, j)) != null && specLer.getAlvo() == Alvo.ESCALA) {
                double dFatorDeUm = fatorDeUm(specLer, d);
                if (vec3 == null) {
                    vec3 = vec2;
                }
                vec3 = new Vec2((float) (((double) vec3.getX()) * dFatorDeUm), (float) (((double) vec3.getY()) * dFatorDeUm));
            }
        }
        return vec3;
    }

    public final Float giroDaCamada(Layer layer, long j, float f) {
        Spec specLer;
        layer.getClass();
        double d = j / 1000000.0d;
        Float fValueOf = null;
        for (EffectInstance effectInstance : layer.getEffects()) {
            if (effectInstance.getEnabled() && (specLer = ler(effectInstance, j)) != null && specLer.getAlvo() == Alvo.GIRO) {
                fValueOf = Float.valueOf(giroDeUm(specLer, d, fValueOf != null ? fValueOf.floatValue() : f));
            }
        }
        return fValueOf;
    }

    public final boolean temEscala(Layer layer) {
        layer.getClass();
        return tem(layer, Alvo.ESCALA);
    }

    public final boolean temGiro(Layer layer) {
        layer.getClass();
        return tem(layer, Alvo.GIRO);
    }

    public final boolean temOpacidade(Layer layer) {
        layer.getClass();
        return tem(layer, Alvo.OPACIDADE);
    }

    public final boolean temPosicao(Layer layer) {
        layer.getClass();
        return tem(layer, Alvo.POSICAO);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Spec {
        private final Alvo alvo;
        private final double amp;
        private final double atraso;
        private final double centro;
        private final double decaimento;
        private final Eixo eixo;
        private final Envelope env;
        private final double fase;
        private final double freq;
        private final Onda onda;
        private final double semente;
        private final double sentido;

        public /* synthetic */ Spec(Alvo alvo, Eixo eixo, Onda onda, Envelope envelope, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, re2 re2Var) {
            this(alvo, eixo, onda, envelope, d, d2, d3, d4, d5, d6, (i & 1024) != 0 ? 1.0d : d7, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1.0d : d8);
        }

        public final Alvo getAlvo() {
            return this.alvo;
        }

        public final double getAmp() {
            return this.amp;
        }

        public final double getAtraso() {
            return this.atraso;
        }

        public final double getCentro() {
            return this.centro;
        }

        public final double getDecaimento() {
            return this.decaimento;
        }

        public final Eixo getEixo() {
            return this.eixo;
        }

        public final Envelope getEnv() {
            return this.env;
        }

        public final double getFase() {
            return this.fase;
        }

        public final double getFreq() {
            return this.freq;
        }

        public final Onda getOnda() {
            return this.onda;
        }

        public final double getSemente() {
            return this.semente;
        }

        public final double getSentido() {
            return this.sentido;
        }

        public Spec(Alvo alvo, Eixo eixo, Onda onda, Envelope envelope, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8) {
            alvo.getClass();
            eixo.getClass();
            onda.getClass();
            envelope.getClass();
            this.alvo = alvo;
            this.eixo = eixo;
            this.onda = onda;
            this.env = envelope;
            this.freq = d;
            this.amp = d2;
            this.fase = d3;
            this.decaimento = d4;
            this.atraso = d5;
            this.semente = d6;
            this.centro = d7;
            this.sentido = d8;
        }
    }
}
