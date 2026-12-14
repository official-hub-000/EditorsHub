package com.novaeditor.model;

import defpackage.dm8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GraphTrackKt {
    private static final float ALCANCE_DA_ALCA = 0.33333334f;
    private static final float LIMITE_Y_DA_ALCA = 1.7f;

    private static final Easing.CubicBezier paraBezier(Easing easing) {
        Easing.CubicBezier cubicBezier = easing instanceof Easing.CubicBezier ? (Easing.CubicBezier) easing : null;
        return cubicBezier == null ? Easing.Companion.getEaseInOut() : cubicBezier;
    }

    public static final SuavizacaoDeKeyframe suavizacaoEntre(GraphKey graphKey, GraphKey graphKey2, GraphKey graphKey3) {
        Easing.CubicBezier cubicBezier;
        graphKey.getClass();
        graphKey2.getClass();
        graphKey3.getClass();
        float timeUs = graphKey3.getTimeUs() - graphKey.getTimeUs();
        float valor = graphKey3.getValor() - graphKey.getValor();
        Easing.CubicBezier cubicBezier2 = null;
        if (graphKey3.getTimeUs() <= graphKey2.getTimeUs() || graphKey2.getTimeUs() <= graphKey.getTimeUs() || timeUs <= 0.0f) {
            return new SuavizacaoDeKeyframe(null, null);
        }
        float f = valor / timeUs;
        float timeUs2 = graphKey2.getTimeUs() - graphKey.getTimeUs();
        float valor2 = graphKey2.getValor() - graphKey.getValor();
        if (Math.abs(valor2) < 1.0E-4f) {
            cubicBezier = null;
        } else {
            float f2 = (timeUs2 * f) / valor2;
            Easing.CubicBezier cubicBezierParaBezier = paraBezier(graphKey.getEasing());
            cubicBezier = new Easing.CubicBezier(cubicBezierParaBezier.getX1(), cubicBezierParaBezier.getY1(), 0.6666666f, dm8.G(1.0f - (f2 * ALCANCE_DA_ALCA), -1.7f, LIMITE_Y_DA_ALCA), null, 16, null);
        }
        float timeUs3 = graphKey3.getTimeUs() - graphKey2.getTimeUs();
        float valor3 = graphKey3.getValor() - graphKey2.getValor();
        if (Math.abs(valor3) >= 1.0E-4f) {
            float f3 = (f * timeUs3) / valor3;
            Easing.CubicBezier cubicBezierParaBezier2 = paraBezier(graphKey2.getEasing());
            cubicBezier2 = new Easing.CubicBezier(ALCANCE_DA_ALCA, dm8.G(f3 * ALCANCE_DA_ALCA, -1.7f, LIMITE_Y_DA_ALCA), cubicBezierParaBezier2.getX2(), cubicBezierParaBezier2.getY2(), null, 16, null);
        }
        return new SuavizacaoDeKeyframe(cubicBezier, cubicBezier2);
    }
}
