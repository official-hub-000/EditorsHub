package com.novaeditor.model;

import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ChaveDoColorista {
    public static final int $stable = 0;
    public static final ChaveDoColorista INSTANCE = new ChaveDoColorista();
    private static final float[] PADRAO = {0.068f, 0.1f, 0.1f, 0.5f, 0.5f, 0.5f, 0.4f, 0.4f, 0.5f, 0.5f, 0.5f, 0.4f, 0.4f, 0.5f, 0.5f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
    public static final int VALORES = 27;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Args {
        public static final int $stable = 8;
        private final boolean clip;
        private final float delta;
        private final boolean invert;
        private final float[] p0;
        private final float[] p2;
        private final float[] p3;
        private final float preto;
        private final float rcp;
        private final float[] s0;
        private final float[] s1;

        public Args(float f, boolean z, boolean z2, float f2, float f3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            fArr5.getClass();
            this.delta = f;
            this.invert = z;
            this.clip = z2;
            this.rcp = f2;
            this.preto = f3;
            this.p0 = fArr;
            this.p2 = fArr2;
            this.p3 = fArr3;
            this.s0 = fArr4;
            this.s1 = fArr5;
        }

        public final boolean getClip() {
            return this.clip;
        }

        public final float getDelta() {
            return this.delta;
        }

        public final boolean getInvert() {
            return this.invert;
        }

        public final float[] getP0() {
            return this.p0;
        }

        public final float[] getP2() {
            return this.p2;
        }

        public final float[] getP3() {
            return this.p3;
        }

        public final float getPreto() {
            return this.preto;
        }

        public final float getRcp() {
            return this.rcp;
        }

        public final float[] getS0() {
            return this.s0;
        }

        public final float[] getS1() {
            return this.s1;
        }
    }

    private ChaveDoColorista() {
    }

    private final float[] faixa(float f, float f2, float f3, float f4, float f5) {
        float f6 = f - f2;
        if (1.0f <= f6) {
            f6 = 1.0f;
        }
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        float f7 = f3 + f;
        float f8 = 1.0f > f7 ? f7 : 1.0f;
        float f9 = f8 >= 0.0f ? f8 : 0.0f;
        return new float[]{f6, vl7.A(f, f6, f4, f6), f, f9 - ((f9 - f) * f5), f9};
    }

    private final float[] faixaMatiz(float f, float f2, float f3, float f4, float f5) {
        float f6 = f3 + f;
        float f7 = f - f2;
        float f8 = f6 - ((f6 - f) * f5);
        float f9 = f - f7;
        float f10 = (f4 * f9) + f7;
        float f11 = (1.0f - (f6 - f7)) * 0.5f;
        if (0.0f > f11) {
            f11 = 0.0f;
        }
        float f12 = f11 + f9;
        float f13 = f12 - f;
        float[] fArr = new float[5];
        fArr[0] = f7 + f13;
        fArr[1] = f10 + f13;
        fArr[2] = f12;
        fArr[3] = f8 + f13;
        fArr[4] = f6 + f13;
        for (int i = 0; i < 5; i++) {
            float f14 = fArr[i];
            if (1.0f <= f14) {
                f14 = 1.0f;
            }
            if (f14 < 0.0f) {
                f14 = 0.0f;
            }
            fArr[i] = f14;
        }
        return fArr;
    }

    public final Args args(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[27];
        int i = 0;
        while (i < 27) {
            fArr2[i] = (i < 0 || i >= fArr.length) ? PADRAO[i] : fArr[i];
            i++;
        }
        boolean[] zArr = new boolean[3];
        int i2 = 0;
        while (true) {
            boolean z = true;
            if (i2 >= 3) {
                break;
            }
            if (fArr2[i2 + 18] < 0.5f) {
                z = false;
            }
            zArr[i2] = z;
            i2++;
        }
        float[][] fArr3 = {faixaMatiz(fArr2[0], fArr2[1], fArr2[2], fArr2[3], fArr2[4]), faixa(fArr2[5], fArr2[6], fArr2[7], fArr2[8], fArr2[9]), faixa(fArr2[10], fArr2[11], fArr2[12], fArr2[13], fArr2[14])};
        float[][] fArr4 = new float[5][];
        for (int i3 = 0; i3 < 5; i3++) {
            float[] fArr5 = new float[3];
            for (int i4 = 0; i4 < 3; i4++) {
                fArr5[i4] = fArr3[i4][i3];
            }
            fArr4[i3] = fArr5;
        }
        for (int i5 = 0; i5 < 3; i5++) {
            if (zArr[i5]) {
                fArr4[0][i5] = 0.0f;
                fArr4[1][i5] = 0.0f;
                fArr4[3][i5] = 1.0f;
                fArr4[4][i5] = 1.0f;
            }
        }
        float[] fArr6 = new float[3];
        for (int i6 = 0; i6 < 3; i6++) {
            float f = fArr4[1][i6];
            float f2 = fArr4[0][i6];
            fArr6[i6] = f < 0.001f + f2 ? 0.0f : 1.0f / (f - f2);
        }
        float[] fArr7 = new float[3];
        for (int i7 = 0; i7 < 3; i7++) {
            float f3 = fArr4[3][i7];
            float f4 = f3 + 0.001f;
            float f5 = fArr4[4][i7];
            fArr7[i7] = f4 <= f5 ? 1.0f / (f5 - f3) : 0.0f;
        }
        float f6 = fArr2[16];
        float f7 = fArr2[15];
        float f8 = f6 - f7;
        if (0.01f > f8) {
            f8 = 0.01f;
        }
        return new Args(fArr3[0][2] - fArr2[0], fArr2[21] >= 0.5f, (f7 == 0.0f && f6 == 1.0f) ? false : true, 1.0f / f8, (-f7) / f8, fArr4[0], fArr4[3], fArr4[4], fArr6, fArr7);
    }

    public final float[] getPADRAO() {
        return PADRAO;
    }
}
