package com.novaeditor.model;

import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GeometryKt {
    public static final float lerp(float f, float f2, float f3) {
        return vl7.A(f2, f, f3, f);
    }

    public static final float lerpAngleDegrees(float f, float f2, float f3) {
        float fSignum = (f2 - f) % 360.0f;
        if (Math.abs(fSignum) > 180.0f) {
            fSignum -= Math.signum(fSignum) * 360.0f;
        }
        return (fSignum * f3) + f;
    }
}
