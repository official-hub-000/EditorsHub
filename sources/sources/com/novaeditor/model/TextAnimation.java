package com.novaeditor.model;

import defpackage.dm8;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TextAnimation {
    public static final int $stable = 8;
    private final TextAnimator animator;
    private final float blur;
    private final long delayUs;
    private final long durationUs;
    private final Easing easing;
    private final boolean reversed;
    private final long staggerUs;
    private final TextUnitKind unit;
    private final float velocidade;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TextAnimator.values().length];
            try {
                iArr[TextAnimator.FADE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextAnimator.SLIDE_UP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextAnimator.SLIDE_DOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TextAnimator.SCALE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TextAnimator.POP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[TextAnimator.TYPEWRITER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[TextAnimator.SPIN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[TextAnimator.HERO_REVEAL.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[TextAnimator.RISE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[TextAnimator.BURST.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[TextAnimator.BOUNCE_UP.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[TextAnimator.BOUNCE_ROTATE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[TextAnimator.SOFT_BOUNCE.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[TextAnimator.IRIS.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ TextAnimation(TextAnimator textAnimator, TextUnitKind textUnitKind, long j, long j2, long j3, Easing easing, boolean z, float f, float f2, int i, re2 re2Var) {
        this((i & 1) != 0 ? TextAnimator.FADE : textAnimator, (i & 2) != 0 ? TextUnitKind.CHARACTER : textUnitKind, (i & 4) != 0 ? 400000L : j, (i & 8) != 0 ? 60000L : j2, (i & 16) != 0 ? 0L : j3, (i & 32) != 0 ? Easing.Companion.getEaseOut() : easing, (i & 64) != 0 ? false : z, (i & 128) != 0 ? 1.0f : f, (i & 256) != 0 ? 0.0f : f2);
    }

    public static /* synthetic */ TextAnimation copy$default(TextAnimation textAnimation, TextAnimator textAnimator, TextUnitKind textUnitKind, long j, long j2, long j3, Easing easing, boolean z, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            textAnimator = textAnimation.animator;
        }
        if ((i & 2) != 0) {
            textUnitKind = textAnimation.unit;
        }
        if ((i & 4) != 0) {
            j = textAnimation.durationUs;
        }
        if ((i & 8) != 0) {
            j2 = textAnimation.staggerUs;
        }
        if ((i & 16) != 0) {
            j3 = textAnimation.delayUs;
        }
        if ((i & 32) != 0) {
            easing = textAnimation.easing;
        }
        if ((i & 64) != 0) {
            z = textAnimation.reversed;
        }
        if ((i & 128) != 0) {
            f = textAnimation.velocidade;
        }
        if ((i & 256) != 0) {
            f2 = textAnimation.blur;
        }
        long j4 = j3;
        long j5 = j2;
        long j6 = j;
        return textAnimation.copy(textAnimator, textUnitKind, j6, j5, j4, easing, z, f, f2);
    }

    private static final TransformacaoDeGlifo transformarGlifo$comFade(TextAnimation textAnimation, int i, int i2, long j, float f, ss4 ss4Var) {
        float fElapsedSecondsFor = textAnimation.elapsedSecondsFor(i, i2, j);
        if (fElapsedSecondsFor >= 0.0f) {
            return TransformacaoDeGlifo.copy$default((TransformacaoDeGlifo) ss4Var.invoke(Float.valueOf(fElapsedSecondsFor)), dm8.G(fElapsedSecondsFor / f, 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
        }
        TransformacaoDeGlifo.Companion.getClass();
        return TransformacaoDeGlifo.OCULTO;
    }

    private static final TransformacaoDeGlifo transformarGlifo$lambda$0(float f, float f2) {
        return new TransformacaoDeGlifo(0.0f, 0.0f, TextAnimationKt.quiqueAmortecido(f2, 6.0f, 15.70796f) * f * 0.6f, 0.0f, 0.0f, 27, null);
    }

    private static final TransformacaoDeGlifo transformarGlifo$lambda$1(float f) {
        return new TransformacaoDeGlifo(0.0f, 0.0f, 0.0f, TextAnimationKt.quiqueAmortecido(f, 6.0f, 15.70796f) * 35.0f, 0.0f, 23, null);
    }

    private static final TransformacaoDeGlifo transformarGlifo$lambda$2(float f, float f2) {
        return new TransformacaoDeGlifo(0.0f, 0.0f, TextAnimationKt.quiqueAmortecido(f2, 5.0f, 12.56637f) * f * 0.8f, 0.0f, 0.0f, 27, null);
    }

    public final TextAnimator component1() {
        return this.animator;
    }

    public final TextUnitKind component2() {
        return this.unit;
    }

    public final long component3() {
        return this.durationUs;
    }

    public final long component4() {
        return this.staggerUs;
    }

    public final long component5() {
        return this.delayUs;
    }

    public final Easing component6() {
        return this.easing;
    }

    public final boolean component7() {
        return this.reversed;
    }

    public final float component8() {
        return this.velocidade;
    }

    public final float component9() {
        return this.blur;
    }

    public final TextAnimation copy(TextAnimator textAnimator, TextUnitKind textUnitKind, long j, long j2, long j3, Easing easing, boolean z, float f, float f2) {
        textAnimator.getClass();
        textUnitKind.getClass();
        easing.getClass();
        return new TextAnimation(textAnimator, textUnitKind, j, j2, j3, easing, z, f, f2);
    }

    public final float elapsedSecondsFor(int i, int i2, long j) {
        float fG = dm8.G(this.velocidade, 0.1f, 8.0f);
        long j2 = (long) (this.staggerUs / fG);
        if (this.reversed) {
            i = (i2 - 1) - i;
        }
        return ((j - ((((long) i) * j2) + this.delayUs)) * fG) / 1000000.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAnimation)) {
            return false;
        }
        TextAnimation textAnimation = (TextAnimation) obj;
        return this.animator == textAnimation.animator && this.unit == textAnimation.unit && this.durationUs == textAnimation.durationUs && this.staggerUs == textAnimation.staggerUs && this.delayUs == textAnimation.delayUs && rl5.k(this.easing, textAnimation.easing) && this.reversed == textAnimation.reversed && Float.compare(this.velocidade, textAnimation.velocidade) == 0 && Float.compare(this.blur, textAnimation.blur) == 0;
    }

    public final TextAnimator getAnimator() {
        return this.animator;
    }

    public final float getBlur() {
        return this.blur;
    }

    public final long getDelayUs() {
        return this.delayUs;
    }

    public final long getDurationUs() {
        return this.durationUs;
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final boolean getReversed() {
        return this.reversed;
    }

    public final long getStaggerUs() {
        return this.staggerUs;
    }

    public final TextUnitKind getUnit() {
        return this.unit;
    }

    public final float getVelocidade() {
        return this.velocidade;
    }

    public final int hashCode() {
        return Float.hashCode(this.blur) + iv2.d(this.velocidade, wr9.l((this.easing.hashCode() + mm7.e(mm7.e(mm7.e((this.unit.hashCode() + (this.animator.hashCode() * 31)) * 31, 31, this.durationUs), 31, this.staggerUs), 31, this.delayUs)) * 31, 31, this.reversed), 31);
    }

    public final float progressFor(int i, int i2, long j) {
        float fG = dm8.G(this.velocidade, 0.1f, 8.0f);
        long j2 = (long) (this.staggerUs / fG);
        long j3 = (long) (this.durationUs / fG);
        if (this.reversed) {
            i = (i2 - 1) - i;
        }
        long j4 = (((long) i) * j2) + this.delayUs;
        if (j3 <= 0) {
            return j >= j4 ? 1.0f : 0.0f;
        }
        return this.easing.ease(dm8.G((j - j4) / j3, 0.0f, 1.0f));
    }

    public final String toString() {
        TextAnimator textAnimator = this.animator;
        TextUnitKind textUnitKind = this.unit;
        long j = this.durationUs;
        long j2 = this.staggerUs;
        long j3 = this.delayUs;
        Easing easing = this.easing;
        boolean z = this.reversed;
        float f = this.velocidade;
        float f2 = this.blur;
        StringBuilder sb = new StringBuilder("TextAnimation(animator=");
        sb.append(textAnimator);
        sb.append(", unit=");
        sb.append(textUnitKind);
        sb.append(", durationUs=");
        sb.append(j);
        mm7.z(sb, ", staggerUs=", j2, ", delayUs=");
        sb.append(j3);
        sb.append(", easing=");
        sb.append(easing);
        sb.append(", reversed=");
        sb.append(z);
        sb.append(", velocidade=");
        sb.append(f);
        sb.append(", blur=");
        sb.append(f2);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x01c6 A[RETURN] */
    public final TransformacaoDeGlifo transformarGlifo(int i, int i2, long j, float f) {
        TransformacaoDeGlifo transformacaoDeGlifo;
        TransformacaoDeGlifo transformacaoDeGlifo2;
        float fG;
        float fProgressFor = progressFor(i, i2, j);
        switch (WhenMappings.$EnumSwitchMapping$0[this.animator.ordinal()]) {
            case 1:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 2:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, 0.0f, (1.0f - fProgressFor) * f * 1.2f, 0.0f, 0.0f, 26, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 3:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, 0.0f, (1.0f - fProgressFor) * (-f) * 1.2f, 0.0f, 0.0f, 26, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 4:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, fProgressFor, 0.0f, 0.0f, 0.0f, 28, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 5:
                transformacaoDeGlifo2 = new TransformacaoDeGlifo(fProgressFor > 1.0f ? 1.0f : fProgressFor, (((float) Math.sin(3.1415927f * fProgressFor)) * 0.35f) + fProgressFor, 0.0f, 0.0f, 0.0f, 28, null);
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 6:
                transformacaoDeGlifo2 = new TransformacaoDeGlifo(fProgressFor >= 1.0f ? 1.0f : 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 7:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, fProgressFor, 0.0f, (1.0f - fProgressFor) * 180.0f, 0.0f, 20, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 8:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, 0.6f + (fProgressFor * 0.39999998f), 0.0f, 0.0f, 0.4f * (1.0f - fProgressFor), 12, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 9:
                float f2 = 1.0f - fProgressFor;
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, 0.0f, f * 0.85f * f2, 0.0f, f2 * 0.55f, 10, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 10:
                float f3 = 1.0f - fProgressFor;
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, (0.35000002f * fProgressFor) + 0.65f, f * 0.15f * f3, 0.0f, 0.16f * f3, 8, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 11:
                float fElapsedSecondsFor = elapsedSecondsFor(i, i2, j);
                if (fElapsedSecondsFor < 0.0f) {
                    TransformacaoDeGlifo.Companion.getClass();
                    transformacaoDeGlifo = TransformacaoDeGlifo.OCULTO;
                } else {
                    transformacaoDeGlifo = TransformacaoDeGlifo.copy$default(transformarGlifo$lambda$0(f, fElapsedSecondsFor), dm8.G(fElapsedSecondsFor / 0.3f, 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
                }
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 12:
                float fElapsedSecondsFor2 = elapsedSecondsFor(i, i2, j);
                if (fElapsedSecondsFor2 < 0.0f) {
                    TransformacaoDeGlifo.Companion.getClass();
                    transformacaoDeGlifo = TransformacaoDeGlifo.OCULTO;
                } else {
                    transformacaoDeGlifo = TransformacaoDeGlifo.copy$default(transformarGlifo$lambda$1(fElapsedSecondsFor2), dm8.G(fElapsedSecondsFor2 / 0.3f, 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
                }
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 13:
                float fElapsedSecondsFor3 = elapsedSecondsFor(i, i2, j);
                if (fElapsedSecondsFor3 < 0.0f) {
                    TransformacaoDeGlifo.Companion.getClass();
                    transformacaoDeGlifo = TransformacaoDeGlifo.OCULTO;
                } else {
                    transformacaoDeGlifo = TransformacaoDeGlifo.copy$default(transformarGlifo$lambda$2(f, fElapsedSecondsFor3), dm8.G(fElapsedSecondsFor3 / 0.4f, 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
                }
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            case 14:
                transformacaoDeGlifo = new TransformacaoDeGlifo(fProgressFor, 1.4f - (0.39999998f * fProgressFor), 0.0f, 0.0f, (1.0f - fProgressFor) * 0.36f, 12, null);
                transformacaoDeGlifo2 = transformacaoDeGlifo;
                fG = dm8.G(1.0f - fProgressFor, 0.0f, 1.0f) * dm8.G(this.blur, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    return TransformacaoDeGlifo.copy$default(transformacaoDeGlifo2, 0.0f, 0.0f, 0.0f, 0.0f, transformacaoDeGlifo2.getBlur() + fG, 15, null);
                }
                return transformacaoDeGlifo2;
            default:
                qj2.e();
                return null;
        }
    }

    public TextAnimation(TextAnimator textAnimator, TextUnitKind textUnitKind, long j, long j2, long j3, Easing easing, boolean z, float f, float f2) {
        textAnimator.getClass();
        textUnitKind.getClass();
        easing.getClass();
        this.animator = textAnimator;
        this.unit = textUnitKind;
        this.durationUs = j;
        this.staggerUs = j2;
        this.delayUs = j3;
        this.easing = easing;
        this.reversed = z;
        this.velocidade = f;
        this.blur = f2;
    }

    public TextAnimation() {
        this(null, null, 0L, 0L, 0L, null, false, 0.0f, 0.0f, 511, null);
    }
}
