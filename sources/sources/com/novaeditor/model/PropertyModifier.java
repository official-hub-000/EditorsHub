package com.novaeditor.model;

import defpackage.bu;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PropertyModifier {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final float TAU = 6.2831855f;
    private final float amount;
    private final float amplitude;
    private final boolean chao;
    private final float decaimento;
    private final float elasticidade;
    private final float frequency;
    private final float gravidade;
    private final ModifierKind kind;
    private final int maxQuiques;
    private final int octaves;
    private final float phase;
    private final int seed;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ModifierKind.values().length];
            try {
                iArr[ModifierKind.NENHUM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ModifierKind.EXAGERAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ModifierKind.QUICAR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ModifierKind.TREMER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ModifierKind.OSCILAR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ModifierKind.PULSAR.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ModifierKind.PISCAR.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AnimatedKind.values().length];
            try {
                iArr2[AnimatedKind.FLOAT.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[AnimatedKind.ANGLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[AnimatedKind.VEC2.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[AnimatedKind.VEC3.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[AnimatedKind.BOOL.ordinal()] = 5;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[AnimatedKind.INT.ordinal()] = 6;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[AnimatedKind.COLOR.ordinal()] = 7;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[AnimatedKind.TEMPO.ordinal()] = 8;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[AnimatedKind.CAMINHO.ordinal()] = 9;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr2[AnimatedKind.QUAT.ordinal()] = 10;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr2[AnimatedKind.MALHA.ordinal()] = 11;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public /* synthetic */ PropertyModifier(ModifierKind modifierKind, float f, float f2, float f3, int i, int i2, float f4, float f5, boolean z, float f6, float f7, int i3, int i4, re2 re2Var) {
        this(modifierKind, (i4 & 2) != 0 ? 0.0f : f, (i4 & 4) != 0 ? 2.0f : f2, (i4 & 8) != 0 ? 0.0f : f3, (i4 & 16) != 0 ? 0 : i, (i4 & 32) != 0 ? 2 : i2, (i4 & 64) != 0 ? 0.1f : f4, (i4 & 128) != 0 ? 4.0f : f5, (i4 & 256) != 0 ? false : z, (i4 & 512) != 0 ? 0.7f : f6, (i4 & 1024) != 0 ? 5000.0f : f7, (i4 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 9 : i3);
    }

    public static /* synthetic */ Object applyTo$default(PropertyModifier propertyModifier, Object obj, AnimatedKind animatedKind, long j, ChegadaNoKeyframe chegadaNoKeyframe, int i, Object obj2) {
        if ((i & 8) != 0) {
            chegadaNoKeyframe = null;
        }
        return propertyModifier.applyTo(obj, animatedKind, j, chegadaNoKeyframe);
    }

    public static /* synthetic */ PropertyModifier copy$default(PropertyModifier propertyModifier, ModifierKind modifierKind, float f, float f2, float f3, int i, int i2, float f4, float f5, boolean z, float f6, float f7, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            modifierKind = propertyModifier.kind;
        }
        if ((i4 & 2) != 0) {
            f = propertyModifier.amount;
        }
        if ((i4 & 4) != 0) {
            f2 = propertyModifier.frequency;
        }
        if ((i4 & 8) != 0) {
            f3 = propertyModifier.phase;
        }
        if ((i4 & 16) != 0) {
            i = propertyModifier.seed;
        }
        if ((i4 & 32) != 0) {
            i2 = propertyModifier.octaves;
        }
        if ((i4 & 64) != 0) {
            f4 = propertyModifier.amplitude;
        }
        if ((i4 & 128) != 0) {
            f5 = propertyModifier.decaimento;
        }
        if ((i4 & 256) != 0) {
            z = propertyModifier.chao;
        }
        if ((i4 & 512) != 0) {
            f6 = propertyModifier.elasticidade;
        }
        if ((i4 & 1024) != 0) {
            f7 = propertyModifier.gravidade;
        }
        if ((i4 & AmbienteHdr.LARGURA_MAXIMA) != 0) {
            i3 = propertyModifier.maxQuiques;
        }
        float f8 = f7;
        int i5 = i3;
        boolean z2 = z;
        float f9 = f6;
        float f10 = f4;
        float f11 = f5;
        int i6 = i;
        int i7 = i2;
        return propertyModifier.copy(modifierKind, f, f2, f3, i6, i7, f10, f11, z2, f9, f8, i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <T> T somar(T t, AnimatedKind animatedKind, float[] fArr) {
        switch (WhenMappings.$EnumSwitchMapping$1[animatedKind.ordinal()]) {
            case 1:
            case 2:
                t.getClass();
                return (T) Float.valueOf(((Float) t).floatValue() + (fArr.length > 0 ? fArr[0] : 0.0f));
            case 3:
                t.getClass();
                Vec2 vec2 = (Vec2) t;
                return (T) new Vec2(vec2.getX() + (fArr.length > 0 ? fArr[0] : 0.0f), vec2.getY() + (1 < fArr.length ? fArr[1] : 0.0f));
            case 4:
                t.getClass();
                Vec3 vec3 = (Vec3) t;
                return (T) new Vec3(vec3.getX() + (fArr.length > 0 ? fArr[0] : 0.0f), vec3.getY() + (1 < fArr.length ? fArr[1] : 0.0f), vec3.getZ() + (2 < fArr.length ? fArr[2] : 0.0f));
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return t;
            default:
                qj2.e();
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T applyTo(T t, AnimatedKind animatedKind, long j, ChegadaNoKeyframe chegadaNoKeyframe) {
        animatedKind.getClass();
        if (isActive()) {
            if (!this.kind.getUsaOKeyframe()) {
                float f = j / 1000000.0f;
                switch (WhenMappings.$EnumSwitchMapping$1[animatedKind.ordinal()]) {
                    case 1:
                    case 2:
                        t.getClass();
                        return (T) mm7.k(signalAt(f, 0), this.amount, ((Float) t).floatValue());
                    case 3:
                        t.getClass();
                        Vec2 vec2 = (Vec2) t;
                        return (T) new Vec2((signalAt(f, 0) * this.amount) + vec2.getX(), (signalAt(f, 1) * this.amount) + vec2.getY());
                    case 4:
                        t.getClass();
                        Vec3 vec3 = (Vec3) t;
                        return (T) new Vec3((signalAt(f, 0) * this.amount) + vec3.getX(), (signalAt(f, 1) * this.amount) + vec3.getY(), (signalAt(f, 2) * this.amount) + vec3.getZ());
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        break;
                    default:
                        qj2.e();
                        return null;
                }
            } else if (chegadaNoKeyframe != null) {
                return (T) somar(t, animatedKind, deslocamentoAposKeyframe(chegadaNoKeyframe.getVelocidade(), chegadaNoKeyframe.getDesdeSegundos()));
            }
        }
        return t;
    }

    public final ModifierKind component1() {
        return this.kind;
    }

    public final float component10() {
        return this.elasticidade;
    }

    public final float component11() {
        return this.gravidade;
    }

    public final int component12() {
        return this.maxQuiques;
    }

    public final float component2() {
        return this.amount;
    }

    public final float component3() {
        return this.frequency;
    }

    public final float component4() {
        return this.phase;
    }

    public final int component5() {
        return this.seed;
    }

    public final int component6() {
        return this.octaves;
    }

    public final float component7() {
        return this.amplitude;
    }

    public final float component8() {
        return this.decaimento;
    }

    public final boolean component9() {
        return this.chao;
    }

    public final PropertyModifier copy(ModifierKind modifierKind, float f, float f2, float f3, int i, int i2, float f4, float f5, boolean z, float f6, float f7, int i3) {
        modifierKind.getClass();
        return new PropertyModifier(modifierKind, f, f2, f3, i, i2, f4, f5, z, f6, f7, i3);
    }

    public final float[] deslocamentoAposKeyframe(float[] fArr, float f) {
        fArr.getClass();
        float[] fArr2 = new float[fArr.length];
        if (isActive() && f > 0.0f) {
            int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
            int i2 = 0;
            if (i == 2) {
                float fSin = (float) Math.sin(this.frequency * 6.2831855f * f);
                if (this.chao) {
                    fSin = -Math.abs(fSin);
                }
                float fExp = fSin / ((float) Math.exp(this.decaimento * f));
                int length = fArr.length;
                float[] fArr3 = new float[length];
                while (i2 < length) {
                    fArr3[i2] = fArr[i2] * this.amplitude * fExp;
                    i2++;
                }
                return fArr3;
            }
            if (i == 3) {
                float fComprimento = Companion.comprimento(fArr) * this.elasticidade;
                if (fComprimento > 1.0E-4f) {
                    float f2 = this.gravidade;
                    if (f2 > 0.0f) {
                        float f3 = (fComprimento * 2.0f) / f2;
                        if (f3 > 1.0E-6f) {
                            int i3 = 1;
                            float f4 = f3;
                            float f5 = fComprimento;
                            float f6 = 0.0f;
                            float f7 = f4;
                            while (f7 < f && i3 <= this.maxQuiques) {
                                float f8 = this.elasticidade;
                                f5 *= f8;
                                f4 *= f8;
                                float f9 = f7 + f4;
                                i3++;
                                if (f4 > 1.0E-6f) {
                                    f6 = f7;
                                    f7 = f9;
                                }
                            }
                            if (i3 <= this.maxQuiques) {
                                float f10 = f - f6;
                                float f11 = (f5 - ((this.gravidade * f10) / 2.0f)) * f10;
                                float fComprimento2 = Companion.comprimento(fArr);
                                int length2 = fArr.length;
                                float[] fArr4 = new float[length2];
                                while (i2 < length2) {
                                    fArr4[i2] = ((-fArr[i2]) / fComprimento2) * f11;
                                    i2++;
                                }
                                return fArr4;
                            }
                        }
                    }
                }
            }
        }
        return fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropertyModifier)) {
            return false;
        }
        PropertyModifier propertyModifier = (PropertyModifier) obj;
        return this.kind == propertyModifier.kind && Float.compare(this.amount, propertyModifier.amount) == 0 && Float.compare(this.frequency, propertyModifier.frequency) == 0 && Float.compare(this.phase, propertyModifier.phase) == 0 && this.seed == propertyModifier.seed && this.octaves == propertyModifier.octaves && Float.compare(this.amplitude, propertyModifier.amplitude) == 0 && Float.compare(this.decaimento, propertyModifier.decaimento) == 0 && this.chao == propertyModifier.chao && Float.compare(this.elasticidade, propertyModifier.elasticidade) == 0 && Float.compare(this.gravidade, propertyModifier.gravidade) == 0 && this.maxQuiques == propertyModifier.maxQuiques;
    }

    public final float getAmount() {
        return this.amount;
    }

    public final float getAmplitude() {
        return this.amplitude;
    }

    public final boolean getChao() {
        return this.chao;
    }

    public final float getDecaimento() {
        return this.decaimento;
    }

    public final float getElasticidade() {
        return this.elasticidade;
    }

    public final float getFrequency() {
        return this.frequency;
    }

    public final float getGravidade() {
        return this.gravidade;
    }

    public final ModifierKind getKind() {
        return this.kind;
    }

    public final int getMaxQuiques() {
        return this.maxQuiques;
    }

    public final int getOctaves() {
        return this.octaves;
    }

    public final float getPhase() {
        return this.phase;
    }

    public final int getSeed() {
        return this.seed;
    }

    public final int hashCode() {
        return Integer.hashCode(this.maxQuiques) + iv2.d(this.gravidade, iv2.d(this.elasticidade, wr9.l(iv2.d(this.decaimento, iv2.d(this.amplitude, iv2.e(this.octaves, iv2.e(this.seed, iv2.d(this.phase, iv2.d(this.frequency, iv2.d(this.amount, this.kind.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.chao), 31), 31);
    }

    public final boolean isActive() {
        int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return this.amplitude != 0.0f;
        }
        if (i != 3) {
            return this.amount != 0.0f;
        }
        return this.elasticidade > 0.0f && this.gravidade > 0.0f && this.maxQuiques > 0;
    }

    public final float signalAt(float f, int i) {
        float f2 = (this.phase / 360.0f) * 6.2831855f;
        switch (WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return 0.0f;
            case 4:
                return PropertyModifierKt.noiseOctaves((f * this.frequency) + f2, this.seed, i, this.octaves);
            case 5:
                return (float) Math.sin((i * 1.5707964f) + bu.z(f, this.frequency, 6.2831855f, f2));
            case 6:
                return (((float) Math.sin((i * 1.5707964f) + bu.z(f, this.frequency, 6.2831855f, f2))) + 1.0f) / 2.0f;
            case 7:
                return PropertyModifierKt.fract((this.phase / 360.0f) + (f * this.frequency)) < 0.5f ? 1.0f : 0.0f;
            default:
                qj2.e();
                return 0.0f;
        }
    }

    public final float tempoRelevanteS() {
        int i = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i != 2) {
            return i != 3 ? 0.0f : 1.2f;
        }
        float fLog = (float) Math.log(50.0d);
        float f = this.decaimento;
        if (f < 0.1f) {
            f = 0.1f;
        }
        return fLog / f;
    }

    public final String toString() {
        ModifierKind modifierKind = this.kind;
        float f = this.amount;
        float f2 = this.frequency;
        float f3 = this.phase;
        int i = this.seed;
        int i2 = this.octaves;
        float f4 = this.amplitude;
        float f5 = this.decaimento;
        boolean z = this.chao;
        float f6 = this.elasticidade;
        float f7 = this.gravidade;
        int i3 = this.maxQuiques;
        StringBuilder sb = new StringBuilder("PropertyModifier(kind=");
        sb.append(modifierKind);
        sb.append(", amount=");
        sb.append(f);
        sb.append(", frequency=");
        u51.x(sb, f2, ", phase=", f3, ", seed=");
        wr9.A(i, i2, ", octaves=", ", amplitude=", sb);
        u51.x(sb, f4, ", decaimento=", f5, ", chao=");
        sb.append(z);
        sb.append(", elasticidade=");
        sb.append(f6);
        sb.append(", gravidade=");
        sb.append(f7);
        sb.append(", maxQuiques=");
        sb.append(i3);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ModifierKind.values().length];
                try {
                    iArr[ModifierKind.NENHUM.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ModifierKind.PISCAR.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ModifierKind.TREMER.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[ModifierKind.EXAGERAR.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private Companion() {
        }

        public final float comprimento(float[] fArr) {
            fArr.getClass();
            float f = 0.0f;
            for (float f2 : fArr) {
                f += f2 * f2;
            }
            return (float) Math.sqrt(f);
        }

        public final PropertyModifier defaultFor(ModifierKind modifierKind, float f) {
            float f2;
            float f3;
            modifierKind.getClass();
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i = iArr[modifierKind.ordinal()];
            if (i != 1) {
                f2 = i != 2 ? f * 0.25f : -f;
            } else {
                f2 = 0.0f;
            }
            float f4 = f2;
            int i2 = iArr[modifierKind.ordinal()];
            if (i2 == 2) {
                f3 = 4.0f;
            } else if (i2 != 3) {
                f3 = i2 != 4 ? 1.0f : 2.0f;
            } else {
                f3 = 3.0f;
            }
            return new PropertyModifier(modifierKind, f4, f3, 0.0f, 0, 0, 0.0f, 0.0f, false, 0.0f, 0.0f, 0, 4088, null);
        }

        public Companion(re2 re2Var) {
        }
    }

    public PropertyModifier(ModifierKind modifierKind, float f, float f2, float f3, int i, int i2, float f4, float f5, boolean z, float f6, float f7, int i3) {
        modifierKind.getClass();
        this.kind = modifierKind;
        this.amount = f;
        this.frequency = f2;
        this.phase = f3;
        this.seed = i;
        this.octaves = i2;
        this.amplitude = f4;
        this.decaimento = f5;
        this.chao = z;
        this.elasticidade = f6;
        this.gravidade = f7;
        this.maxQuiques = i3;
    }
}
