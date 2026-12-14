package com.novaeditor.model;

import defpackage.dm8;
import defpackage.mm7;
import defpackage.vl7;
import defpackage.ye1;
import defpackage.ze1;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CurvasAvancadasKt {
    private static final ze1 FAIXA_PADRAO = new ye1(-0.25f, 1.25f);
    private static final float PI_DO_AM = 3.14159f;

    public static final FormaDoKeyframe formaDoKeyframe(Easing easing) {
        easing.getClass();
        if (easing instanceof Invertida) {
            return formaDoKeyframe(((Invertida) easing).getBase());
        }
        if (easing.equals(Easing.Hold.INSTANCE) || (easing instanceof Passos) || (easing instanceof EtapasElasticas)) {
            return FormaDoKeyframe.QUADRADO;
        }
        if (easing instanceof CurvaAvancada) {
            return FormaDoKeyframe.CIRCULO;
        }
        if (!(easing instanceof Easing.CubicBezier)) {
            return FormaDoKeyframe.LOSANGO;
        }
        Easing.CubicBezier easeInOut = Easing.Companion.getEaseInOut();
        easeInOut.getClass();
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        boolean z = false;
        boolean z2 = formaDoKeyframe$perto(cubicBezier.getX1(), easeInOut.getX1()) && formaDoKeyframe$perto(cubicBezier.getY1(), easeInOut.getY1()) && formaDoKeyframe$perto(cubicBezier.getX2(), easeInOut.getX2()) && formaDoKeyframe$perto(cubicBezier.getY2(), easeInOut.getY2());
        if (formaDoKeyframe$perto(cubicBezier.getX1(), cubicBezier.getY1()) && formaDoKeyframe$perto(cubicBezier.getX2(), cubicBezier.getY2())) {
            z = true;
        }
        return (z2 || z) ? FormaDoKeyframe.LOSANGO : FormaDoKeyframe.AMPULHETA;
    }

    private static final boolean formaDoKeyframe$perto(float f, float f2) {
        return Math.abs(f - f2) < 0.005f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float mix(float f, float f2, float f3) {
        return vl7.A(f2, f, f3, f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float smoothstep(float f, float f2, float f3) {
        float fG = dm8.G((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return mm7.b(fG, 2.0f, 3.0f, fG * fG);
    }
}
