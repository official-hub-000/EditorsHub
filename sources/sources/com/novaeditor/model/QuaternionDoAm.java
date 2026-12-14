package com.novaeditor.model;

import defpackage.bu;
import defpackage.dm8;
import defpackage.re2;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class QuaternionDoAm {
    public static final int $stable = 0;
    private static final float EPSILON_F = 1.1920929E-7f;
    private final double w;
    private final double x;
    private final double y;
    private final double z;
    public static final Companion Companion = new Companion();
    private static final QuaternionDoAm IDENTIDADE = new QuaternionDoAm(0.0d, 0.0d, 0.0d, 1.0d);

    public QuaternionDoAm(double d, double d2, double d3, double d4) {
        this.x = d;
        this.y = d2;
        this.z = d3;
        this.w = d4;
    }

    public static QuaternionDoAm copy$default(QuaternionDoAm quaternionDoAm, double d, double d2, double d3, double d4, int i, Object obj) {
        if ((i & 1) != 0) {
            d = quaternionDoAm.x;
        }
        double d5 = d;
        if ((i & 2) != 0) {
            d2 = quaternionDoAm.y;
        }
        double d6 = d2;
        if ((i & 4) != 0) {
            d3 = quaternionDoAm.z;
        }
        double d7 = d3;
        double d8 = (i & 8) != 0 ? quaternionDoAm.w : d4;
        quaternionDoAm.getClass();
        return new QuaternionDoAm(d5, d6, d7, d8);
    }

    public final double component1() {
        return this.x;
    }

    public final double component2() {
        return this.y;
    }

    public final double component3() {
        return this.z;
    }

    public final double component4() {
        return this.w;
    }

    public final double comprimento() {
        return Math.sqrt(dot(this));
    }

    public final QuaternionDoAm copy(double d, double d2, double d3, double d4) {
        return new QuaternionDoAm(d, d2, d3, d4);
    }

    public final double dot(QuaternionDoAm quaternionDoAm) {
        quaternionDoAm.getClass();
        return (this.w * quaternionDoAm.w) + (this.z * quaternionDoAm.z) + (this.y * quaternionDoAm.y) + (this.x * quaternionDoAm.x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuaternionDoAm)) {
            return false;
        }
        QuaternionDoAm quaternionDoAm = (QuaternionDoAm) obj;
        return Double.compare(this.x, quaternionDoAm.x) == 0 && Double.compare(this.y, quaternionDoAm.y) == 0 && Double.compare(this.z, quaternionDoAm.z) == 0 && Double.compare(this.w, quaternionDoAm.w) == 0;
    }

    public final boolean getEhNaN() {
        return Double.isNaN(this.x) || Double.isNaN(this.y) || Double.isNaN(this.z) || Double.isNaN(this.w);
    }

    public final double getW() {
        return this.w;
    }

    public final double getX() {
        return this.x;
    }

    public final double getY() {
        return this.y;
    }

    public final double getZ() {
        return this.z;
    }

    public final double guinada() {
        return (Math.asin(dm8.F(bu.a(this.w, this.y, this.x * this.z, -2.0d), -1.0d, 1.0d)) * 180.0d) / 3.141592653589793d;
    }

    public final int hashCode() {
        return Double.hashCode(this.w) + wr9.i(wr9.i(Double.hashCode(this.x) * 31, 31, this.y), 31, this.z);
    }

    public final double inclinacao() {
        double d = this.w;
        double d2 = this.x;
        double d3 = this.z;
        double d4 = this.y;
        return (Math.atan2(bu.y(d3, d4, d * d2, 2.0d), 1.0d - (((d4 * d4) + (d2 * d2)) * 2.0d)) * 180.0d) / 3.141592653589793d;
    }

    public final QuaternionDoAm normalize() {
        double dComprimento = comprimento();
        if (dComprimento <= 0.0d) {
            return IDENTIDADE;
        }
        double d = 1.0d / dComprimento;
        return new QuaternionDoAm(this.x * d, this.y * d, this.z * d, this.w * d);
    }

    public final float[] paraMat4() {
        double d = this.x;
        double d2 = d * d;
        double d3 = this.y;
        double d4 = d3 * d3;
        double d5 = this.z;
        double d6 = d5 * d5;
        double d7 = d * d5;
        double d8 = d * d3;
        double d9 = d3 * d5;
        double d10 = this.w;
        double d11 = d * d10;
        double d12 = d3 * d10;
        double d13 = d10 * d5;
        double[] dArr = {1.0d - ((d4 + d6) * 2.0d), (d8 + d13) * 2.0d, (d7 - d12) * 2.0d, 0.0d, (d8 - d13) * 2.0d, 1.0d - ((d6 + d2) * 2.0d), (d9 + d11) * 2.0d, 0.0d, (d7 + d12) * 2.0d, (d9 - d11) * 2.0d, 1.0d - ((d2 + d4) * 2.0d), 0.0d, 0.0d, 0.0d, 0.0d, 1.0d};
        float[] fArr = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr[i] = (float) dArr[i];
        }
        return fArr;
    }

    public final double rolagem() {
        double d = this.x;
        double d2 = this.y;
        double d3 = this.w;
        double d4 = this.z;
        return (Math.atan2(bu.y(d3, d4, d * d2, 2.0d), (((d * d) + (d3 * d3)) - (d2 * d2)) - (d4 * d4)) * 180.0d) / 3.141592653589793d;
    }

    public final QuaternionDoAm times(QuaternionDoAm quaternionDoAm) {
        quaternionDoAm.getClass();
        double d = this.w;
        double d2 = this.x;
        double d3 = this.y;
        double d4 = this.z;
        double d5 = quaternionDoAm.w;
        double d6 = quaternionDoAm.x;
        double d7 = quaternionDoAm.y;
        double d8 = quaternionDoAm.z;
        return new QuaternionDoAm(((d3 * d8) + ((d2 * d5) + (d * d6))) - (d4 * d7), (d4 * d6) + (d3 * d5) + ((d * d7) - (d2 * d8)), (d4 * d5) + (((d2 * d7) + (d * d8)) - (d3 * d6)), (((d * d5) - (d2 * d6)) - (d3 * d7)) - (d4 * d8));
    }

    public final String toString() {
        double d = this.x;
        double d2 = this.y;
        double d3 = this.z;
        double d4 = this.w;
        StringBuilder sbX = wr9.x("QuaternionDoAm(x=", ", y=", d);
        sbX.append(d2);
        wr9.D(sbX, ", z=", d3, ", w=");
        sbX.append(d4);
        sbX.append(")");
        return sbX.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private final float comprimentoF(float f, float f2, float f3) {
            return (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        }

        private final QuaternionDoAm eixoParaQuaternion(float f, float f2, float f3, float f4) {
            float fComprimentoF = comprimentoF(f, f2, f3);
            float f5 = f / fComprimentoF;
            float f6 = f2 / fComprimentoF;
            float f7 = f3 / fComprimentoF;
            double d = f4 / 2.0f;
            float fSin = (float) Math.sin(d);
            return deFloat(f5 * fSin, f6 * fSin, f7 * fSin, (float) Math.cos(d));
        }

        private final double mistura(double d, double d2, float f) {
            return (d2 * ((double) f)) + (d * ((double) (1.0f - f)));
        }

        private final float[] naEsfera(float f, float f2, float f3) {
            float fSqrt;
            float fHypot = (float) Math.hypot(f2, f3);
            if (fHypot < 0.70710677f * f) {
                fSqrt = (float) Math.sqrt((f * f) - (fHypot * fHypot));
            } else {
                float f4 = f / 1.4142135f;
                fSqrt = (f4 * f4) / fHypot;
            }
            return new float[]{f2, f3, fSqrt};
        }

        public final QuaternionDoAm deEuler(double d, double d2, double d3) {
            double d4 = d * 0.0174533d * 0.5d;
            double d5 = d2 * 0.0174533d * 0.5d;
            double d6 = 0.0174533d * d3 * 0.5d;
            double dCos = Math.cos(d4);
            double dCos2 = Math.cos(d5);
            double dCos3 = Math.cos(d6);
            double dSin = Math.sin(d4);
            double dSin2 = Math.sin(d5);
            double dSin3 = Math.sin(d6);
            double d7 = dSin * dCos2;
            double d8 = dCos * dSin2;
            double d9 = dCos * dCos2;
            double d10 = dSin * dSin2;
            return new QuaternionDoAm((d7 * dCos3) - (d8 * dSin3), (d7 * dSin3) + (d8 * dCos3), (d9 * dSin3) - (d10 * dCos3), (d10 * dSin3) + (d9 * dCos3));
        }

        public final QuaternionDoAm deFloat(float f, float f2, float f3, float f4) {
            return new QuaternionDoAm(f, f2, f3, f4);
        }

        public final QuaternionDoAm getIDENTIDADE() {
            return QuaternionDoAm.IDENTIDADE;
        }

        public final QuaternionDoAm girarPeloArraste(QuaternionDoAm quaternionDoAm, float f, float f2, float f3, float f4, boolean z) {
            quaternionDoAm.getClass();
            return (z ? trackball(f, f2, f3, f4) : trackball(f3, f4, f, f2)).times(quaternionDoAm).normalize();
        }

        public final QuaternionDoAm slerp(QuaternionDoAm quaternionDoAm, QuaternionDoAm quaternionDoAm2, float f) {
            quaternionDoAm.getClass();
            quaternionDoAm2.getClass();
            double w = quaternionDoAm2.getW();
            double x = quaternionDoAm2.getX();
            double y = quaternionDoAm2.getY();
            double z = quaternionDoAm2.getZ();
            double dDot = quaternionDoAm.dot(quaternionDoAm2);
            if (dDot < 0.0d) {
                w = -quaternionDoAm2.getW();
                x = -quaternionDoAm2.getX();
                y = -quaternionDoAm2.getY();
                z = -quaternionDoAm2.getZ();
                dDot = -dDot;
            }
            double d = z;
            double d2 = w;
            double d3 = dDot;
            double d4 = y;
            double d5 = x;
            if (d3 > 0.9999998807907104d) {
                return new QuaternionDoAm(mistura(quaternionDoAm.getX(), d5, f), mistura(quaternionDoAm.getY(), d4, f), mistura(quaternionDoAm.getZ(), d, f), mistura(quaternionDoAm.getW(), d2, f));
            }
            double dAcos = Math.acos(d3);
            double dSin = Math.sin(((double) (1.0f - f)) * dAcos);
            double dSin2 = Math.sin(((double) f) * dAcos);
            double dSin3 = Math.sin(dAcos);
            return new QuaternionDoAm(((d5 * dSin2) + (quaternionDoAm.getX() * dSin)) / dSin3, ((d4 * dSin2) + (quaternionDoAm.getY() * dSin)) / dSin3, ((d * dSin2) + (quaternionDoAm.getZ() * dSin)) / dSin3, ((dSin2 * d2) + (quaternionDoAm.getW() * dSin)) / dSin3);
        }

        public final QuaternionDoAm trackball(float f, float f2, float f3, float f4) {
            if (Float.compare(f, f3) == 0 && Float.compare(f2, f4) == 0) {
                return QuaternionDoAm.IDENTIDADE;
            }
            float[] fArrNaEsfera = naEsfera(0.8f, f, f2);
            float[] fArrNaEsfera2 = naEsfera(0.8f, f3, f4);
            float f5 = fArrNaEsfera2[1];
            float f6 = fArrNaEsfera[2];
            float f7 = fArrNaEsfera2[2];
            float f8 = fArrNaEsfera[1];
            float f9 = (f5 * f6) - (f7 * f8);
            float f10 = fArrNaEsfera[0];
            float f11 = fArrNaEsfera2[0];
            float f12 = (f7 * f10) - (f6 * f11);
            float f13 = (f11 * f8) - (f5 * f10);
            float fComprimentoF = comprimentoF(f9, f12, f13);
            return eixoParaQuaternion(f9 / fComprimentoF, f12 / fComprimentoF, f13 / fComprimentoF, ((float) Math.asin(dm8.G(comprimentoF((fArrNaEsfera[0] - fArrNaEsfera2[0]) / 1.6f, (fArrNaEsfera[1] - fArrNaEsfera2[1]) / 1.6f, (fArrNaEsfera[2] - fArrNaEsfera2[2]) / 1.6f), -1.0f, 1.0f))) * 2.0f).normalize();
        }

        public Companion(re2 re2Var) {
        }
    }
}
