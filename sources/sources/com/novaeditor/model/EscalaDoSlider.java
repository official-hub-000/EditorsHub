package com.novaeditor.model;

import defpackage.dm8;
import defpackage.re2;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EscalaDoSlider {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private final boolean emLog;
    private final Float joelho;
    private final boolean log;
    private final float max;
    private final float min;
    private final float posicaoDoJoelho;
    private final Float valorDoJoelho;

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    public EscalaDoSlider(float f, float f2, Float f3, float f4, boolean z) {
        this.min = f;
        this.max = f2;
        this.valorDoJoelho = f3;
        this.posicaoDoJoelho = f4;
        this.log = z;
        if (f3 != null) {
            float fFloatValue = f3.floatValue();
            f3 = (fFloatValue <= f || fFloatValue >= f2) ? null : f3;
        }
        this.joelho = f3;
        this.emLog = z && f > 0.0f && f2 > f;
    }

    public final boolean getLog() {
        return this.log;
    }

    public final float getMax() {
        return this.max;
    }

    public final float getMin() {
        return this.min;
    }

    public final float getPosicaoDoJoelho() {
        return this.posicaoDoJoelho;
    }

    public final Float getValorDoJoelho() {
        return this.valorDoJoelho;
    }

    public final float posicao(float f) {
        float fG = dm8.G(f, this.min, this.max);
        if (this.emLog) {
            return dm8.G(((float) Math.log(fG / this.min)) / ((float) Math.log(this.max / this.min)), 0.0f, 1.0f);
        }
        Float fValueOf = Float.valueOf(this.max - this.min);
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf == null) {
            return 0.0f;
        }
        float fFloatValue = fValueOf.floatValue();
        Float f2 = this.joelho;
        if (f2 == null) {
            return (fG - this.min) / fFloatValue;
        }
        float fFloatValue2 = f2.floatValue();
        if (fG <= fFloatValue2) {
            float f3 = this.min;
            return ((fG - f3) / (fFloatValue2 - f3)) * this.posicaoDoJoelho;
        }
        float f4 = this.posicaoDoJoelho;
        return vl7.A(1.0f, f4, (fG - fFloatValue2) / (this.max - fFloatValue2), f4);
    }

    public final float valor(float f) {
        float fG = dm8.G(f, 0.0f, 1.0f);
        if (this.emLog) {
            float f2 = this.min;
            return f2 * ((float) Math.pow(this.max / f2, fG));
        }
        Float f3 = this.joelho;
        if (f3 == null) {
            float f4 = this.min;
            return vl7.A(this.max, f4, fG, f4);
        }
        float fFloatValue = f3.floatValue();
        float f5 = this.posicaoDoJoelho;
        if (fG <= f5) {
            float f6 = this.min;
            return vl7.A(fFloatValue, f6, fG / f5, f6);
        }
        return vl7.A(this.max, fFloatValue, (fG - f5) / (1.0f - f5), fFloatValue);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final EscalaDoSlider doVolume(float f) {
            return new EscalaDoSlider(0.0f, f, Float.valueOf(1.0f), 0.6f, false, 16, null);
        }

        public final EscalaDoSlider log(float f, float f2) {
            return new EscalaDoSlider(f, f2, null, 0.0f, true, 12, null);
        }

        public Companion(re2 re2Var) {
        }
    }

    public /* synthetic */ EscalaDoSlider(float f, float f2, Float f3, float f4, boolean z, int i, re2 re2Var) {
        this(f, f2, (i & 4) != 0 ? null : f3, (i & 8) != 0 ? 0.5f : f4, (i & 16) != 0 ? false : z);
    }
}
