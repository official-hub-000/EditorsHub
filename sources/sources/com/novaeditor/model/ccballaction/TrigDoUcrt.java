package com.novaeditor.model.ccballaction;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TrigDoUcrt {
    public static final int $stable = 0;
    private static final double C1 = 0.041666666666666664d;
    private static final double C2 = -0.0013888888888887398d;
    private static final double C3 = 2.4801587298767044E-5d;
    private static final double C4 = -2.755731727234489E-7d;
    private static final double C5 = 2.0876146382372144E-9d;
    private static final double C6 = -1.138263981623609E-11d;
    private static final double DOIS_M13 = 1.220703125E-4d;
    private static final double DOIS_M27 = 7.450580596923828E-9d;
    private static final double DOIS_PI = 0.6366197723675814d;
    public static final TrigDoUcrt INSTANCE = new TrigDoUcrt();
    private static final double LIMITE = 2.0E7d;
    private static final double MAGICO = 6.755399441055744E15d;
    private static final double PARTIR = 1.34217729E8d;
    private static final double PIO2_1 = 1.5707963267948966d;
    private static final double PIO2_2 = 6.123233995736757E-17d;
    private static final double PIO2_3 = 8.478427660368898E-32d;
    private static final double PI_4 = 0.7853981633974483d;
    private static final double S1 = -0.16666666666666666d;
    private static final double S2 = 0.00833333333333095d;
    private static final double S3 = -1.9841269836761127E-4d;
    private static final double S4 = 2.7557316103728802E-6d;
    private static final double S5 = -2.5051132068021698E-8d;
    private static final double S6 = 1.5918144304485914E-10d;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Reduzido {
        private final double r;
        private final int regiao;
        private final double rr;

        public Reduzido(double d, double d2, int i) {
            this.r = d;
            this.rr = d2;
            this.regiao = i;
        }

        public final double getR() {
            return this.r;
        }

        public final int getRegiao() {
            return this.regiao;
        }

        public final double getRr() {
            return this.rr;
        }
    }

    private TrigDoUcrt() {
    }

    private final double polCosseno(double d, double d2, double d3) {
        double d4 = 0.5d * d3;
        double d5 = 1.0d - d4;
        return fma(d3 * d3, fma(d3, fma(d3, fma(d3, fma(d3, fma(d3, C6, C5), C4), C3), C2), C1), fma(-d, d2, (1.0d - d5) - d4)) + d5;
    }

    private final double polSeno(double d, double d2, double d3) {
        double d4 = d * d3;
        return d - fma(-d4, S1, (((0.5d * d2) - (fma(d3, fma(d3, fma(d3, fma(d3, S6, S5), S4), S3), S2) * d4)) * d3) - d2);
    }

    private final Reduzido reduzir(double d) {
        double dFma = fma(d, DOIS_PI, MAGICO) - MAGICO;
        int i = (int) dFma;
        double d2 = -dFma;
        double dFma2 = fma(d2, PIO2_1, d);
        double d3 = dFma * PIO2_2;
        double dFma3 = fma(dFma, PIO2_2, -d3);
        double d4 = dFma2 - d3;
        double d5 = (dFma2 - d4) - d3;
        double dFma4 = fma(d2, PIO2_2, dFma2);
        return new Reduzido(dFma4, fma(d2, PIO2_3, ((d4 - dFma4) + d5) - dFma3), i & 3);
    }

    private final double somaImpar(double d, double d2) {
        double d3 = d + d2;
        double d4 = d3 - d;
        double d5 = (d2 - d4) + (d - (d3 - d4));
        if (d5 == 0.0d || d3 == 0.0d) {
            return (d3 != 0.0d || d5 == 0.0d) ? d3 : d5;
        }
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d3);
        if ((jDoubleToRawLongBits & 1) != 0) {
            return d3;
        }
        return Double.longBitsToDouble(((d5 > 0.0d ? 1 : (d5 == 0.0d ? 0 : -1)) > 0) == (d3 > 0.0d) ? jDoubleToRawLongBits + 1 : jDoubleToRawLongBits - 1);
    }

    public final double cos(double d) {
        double dAbs = Math.abs(d);
        if (dAbs <= PI_4) {
            if (dAbs >= DOIS_M13) {
                double d2 = d * d;
                return fma(d2, fma(d2, fma(d2, fma(d2, fma(d2, fma(d2, fma(d2, C6, C5), C4), C3), C2), C1), -0.5d), 1.0d);
            }
            if (dAbs < DOIS_M27) {
                return 1.0d;
            }
            return fma(-(0.5d * d), d, 1.0d);
        }
        if (Double.isNaN(dAbs) || Double.isInfinite(dAbs)) {
            return Double.NaN;
        }
        if (dAbs >= LIMITE) {
            return Math.cos(d);
        }
        Reduzido reduzidoReduzir = reduzir(dAbs);
        double r = reduzidoReduzir.getR() * reduzidoReduzir.getR();
        int regiao = reduzidoReduzir.getRegiao() & 1;
        double r2 = reduzidoReduzir.getR();
        double rr = reduzidoReduzir.getRr();
        double dPolCosseno = regiao == 0 ? polCosseno(r2, rr, r) : polSeno(r2, rr, r);
        return ((reduzidoReduzir.getRegiao() + 1) & 2) != 0 ? -dPolCosseno : dPolCosseno;
    }

    public final double fma(double d, double d2, double d3) {
        double d4 = d * d2;
        if (d4 == 0.0d || Double.isInfinite(d4) || Double.isNaN(d4) || Double.isInfinite(d3) || Double.isNaN(d3)) {
            return d4 + d3;
        }
        double d5 = d * PARTIR;
        double d6 = d5 - (d5 - d);
        double d7 = d - d6;
        double d8 = PARTIR * d2;
        double d9 = d8 - (d8 - d2);
        double d10 = d2 - d9;
        double d11 = (d6 * d9) - d4;
        double d12 = d9 * d7;
        double d13 = (d7 * d10) + d12 + (d6 * d10) + d11;
        double d14 = d3 + d4;
        double d15 = d14 - d3;
        return d14 + somaImpar((d4 - d15) + (d3 - (d14 - d15)), d13);
    }

    public final double sin(double d) {
        double dAbs = Math.abs(d);
        if (dAbs < PI_4) {
            if (dAbs < DOIS_M13) {
                return dAbs < DOIS_M27 ? d : fma(-(d * d * d), 0.16666666666666666d, d);
            }
            double d2 = d * d;
            return fma(d * d2, fma(d2, fma(d2, fma(d2, fma(d2, fma(d2, S6, S5), S4), S3), S2), S1), d);
        }
        if (Double.isNaN(dAbs) || Double.isInfinite(dAbs)) {
            return Double.NaN;
        }
        if (dAbs >= LIMITE) {
            return Math.sin(d);
        }
        Reduzido reduzidoReduzir = reduzir(dAbs);
        double r = reduzidoReduzir.getR() * reduzidoReduzir.getR();
        int regiao = reduzidoReduzir.getRegiao() & 1;
        double r2 = reduzidoReduzir.getR();
        double rr = reduzidoReduzir.getRr();
        double dPolSeno = regiao == 0 ? polSeno(r2, rr, r) : polCosseno(r2, rr, r);
        return ((reduzidoReduzir.getRegiao() & 2) != 0) != (d < 0.0d) ? -dPolSeno : dPolSeno;
    }
}
