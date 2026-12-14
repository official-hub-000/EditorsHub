package com.novaeditor.model;

import defpackage.dm8;
import defpackage.w08;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class VelocidadeDaBezier {
    public static final int $stable = 0;
    public static final double INFLUENCIA_PADRAO = 0.3333333333333333d;
    public static final VelocidadeDaBezier INSTANCE = new VelocidadeDaBezier();

    private VelocidadeDaBezier() {
    }

    public static /* synthetic */ Easing.CubicBezier bezier$default(VelocidadeDaBezier velocidadeDaBezier, double d, double d2, double d3, double d4, double d5, int i, Object obj) {
        if ((i & 8) != 0) {
            d4 = 0.3333333333333333d;
        }
        if ((i & 16) != 0) {
            d5 = 0.3333333333333333d;
        }
        return velocidadeDaBezier.bezier(d, d2, d3, d4, d5);
    }

    private final double seguro(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return 0.0d;
        }
        return dm8.F(d, -8.0d, 8.0d);
    }

    public final Easing.CubicBezier bezier(double d, double d2, double d3, double d4, double d5) {
        double dF = dm8.F(d4, 0.01d, 1.0d);
        double dF2 = 1.0d - dm8.F(d5, 0.01d, 1.0d);
        if (Math.abs(d) < 1.0E-12d) {
            float f = (float) dF;
            float f2 = (float) dF2;
            return new Easing.CubicBezier(f, f, f2, f2, null, 16, null);
        }
        return new Easing.CubicBezier((float) dF, (float) seguro((dF * d2) / d), (float) dF2, (float) seguro(1.0d - (((1.0d - dF2) * d3) / d)), null, 16, null);
    }

    public final Easing.CubicBezier comLado(Easing easing, double d, boolean z, double d2, Double d3) {
        easing.getClass();
        w08 w08VarNasPontas = nasPontas(easing, d);
        double dDoubleValue = ((Number) w08VarNasPontas.f).doubleValue();
        double dDoubleValue2 = ((Number) w08VarNasPontas.i).doubleValue();
        w08 w08VarInfluencias = influencias(easing);
        double dDoubleValue3 = ((Number) w08VarInfluencias.f).doubleValue();
        double dDoubleValue4 = ((Number) w08VarInfluencias.i).doubleValue();
        if (z) {
            if (d3 != null) {
                dDoubleValue3 = d3.doubleValue();
            }
            return bezier(d, d2, dDoubleValue2, dDoubleValue3, dDoubleValue4);
        }
        if (d3 != null) {
            dDoubleValue4 = d3.doubleValue();
        }
        return bezier(d, dDoubleValue, d2, dDoubleValue3, dDoubleValue4);
    }

    public final w08 influencias(Easing easing) {
        Double dValueOf = Double.valueOf(0.3333333333333333d);
        easing.getClass();
        if (!(easing instanceof Easing.CubicBezier)) {
            return new w08(dValueOf, dValueOf);
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        return new w08(Double.valueOf(cubicBezier.getX1()), Double.valueOf(1.0d - ((double) cubicBezier.getX2())));
    }

    public final w08 nasPontas(Easing easing, double d) {
        Double dValueOf = Double.valueOf(0.0d);
        easing.getClass();
        if (!(easing instanceof Easing.CubicBezier)) {
            return easing.equals(Easing.Hold.INSTANCE) ? new w08(dValueOf, dValueOf) : new w08(Double.valueOf(d), Double.valueOf(d));
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        double y1 = cubicBezier.getX1() > 1.0E-6f ? (((double) cubicBezier.getY1()) * d) / ((double) cubicBezier.getX1()) : d;
        if (cubicBezier.getX2() < 0.999999f) {
            d = ((1.0d - ((double) cubicBezier.getY2())) * d) / (1.0d - ((double) cubicBezier.getX2()));
        }
        return new w08(Double.valueOf(y1), Double.valueOf(d));
    }
}
