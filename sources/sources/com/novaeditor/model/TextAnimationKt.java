package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TextAnimationKt {
    private static final float TA_BOUNCE_DECAY = 6.0f;
    private static final float TA_BOUNCE_FADE = 0.3f;
    private static final float TA_BOUNCE_FREQ = 15.70796f;
    private static final float TA_BOUNCE_RISE = 0.6f;
    private static final float TA_BOUNCE_ROT = 35.0f;
    private static final float TA_BURST_BLUR = 0.16f;
    private static final float TA_BURST_FROM = 0.65f;
    private static final float TA_BURST_RISE = 0.15f;
    private static final float TA_HERO_BLUR = 0.4f;
    private static final float TA_HERO_FROM = 0.6f;
    private static final float TA_IRIS_BLUR = 0.36f;
    private static final float TA_IRIS_FROM = 1.4f;
    private static final float TA_POP_OVER = 0.35f;
    private static final float TA_RISE_BLUR = 0.55f;
    private static final float TA_RISE_DIST = 0.85f;
    private static final float TA_SLIDE = 1.2f;
    private static final float TA_SOFT_DECAY = 5.0f;
    private static final float TA_SOFT_FADE = 0.4f;
    private static final float TA_SOFT_FREQ = 12.56637f;
    private static final float TA_SOFT_RISE = 0.8f;
    private static final float TA_SPIN = 180.0f;
    private static final float VELO_MAX = 8.0f;
    private static final float VELO_MIN = 0.1f;

    public static final float quiqueAmortecido(float f, float f2, float f3) {
        return ((float) Math.exp((-f2) * f)) * ((float) Math.cos(f3 * f));
    }
}
