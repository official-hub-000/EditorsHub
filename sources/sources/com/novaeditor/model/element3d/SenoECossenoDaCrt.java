package com.novaeditor.model.element3d;

import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SenoECossenoDaCrt {
    public static final int $stable = 0;
    private static final float C1 = -0.16666658f;
    private static final float C2 = 0.008333075f;
    private static final float C3 = -1.98107E-4f;
    private static final float C4 = 2.608E-6f;
    private static final float FAIXA = 10000.0f;
    public static final SenoECossenoDaCrt INSTANCE = new SenoECossenoDaCrt();
    private static final float MEIO_PI = 1.5707964f;
    private static final float PEQUENO = 1.2207031E-4f;
    private static final float PI_1 = 3.140625f;
    private static final float PI_2 = 9.675026E-4f;
    private static final float PI_3 = 1.5099067E-7f;
    private static final float PI_4 = 5.126688E-12f;
    private static final float UM_SOBRE_PI = 0.31830987f;

    private SenoECossenoDaCrt() {
    }

    private final float umaVaga(float f) {
        if (Math.abs(f) > FAIXA) {
            return (float) Math.sin(f);
        }
        int iRint = (int) Math.rint(UM_SOBRE_PI * f);
        float f2 = iRint;
        float f3 = ((f - (PI_1 * f2)) - (PI_2 * f2)) - (PI_3 * f2);
        float f4 = f3 - (f2 * PI_4);
        float f5 = f3 * f3;
        return Float.intBitsToFloat((iRint << 31) ^ Float.floatToRawIntBits(((((((((C4 * f5) + C3) * f5) + C2) * f5) + C1) * f5) * f4) + f4));
    }

    public final float[] de(float f) {
        float fAbs = Math.abs(f);
        return fAbs < PEQUENO ? new float[]{f, vl7.y(fAbs, fAbs, 0.5f, 1.0f)} : new float[]{umaVaga(f), umaVaga(fAbs + MEIO_PI)};
    }
}
