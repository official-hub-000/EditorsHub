package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Mesh3DKt {
    public static final float[] calcularNormais(float[] fArr, int[] iArr) {
        int i;
        int i2;
        fArr.getClass();
        iArr.getClass();
        float[] fArr2 = new float[fArr.length];
        int i3 = 0;
        while (true) {
            int i4 = i3 + 2;
            if (i4 >= iArr.length) {
                unitarizar(fArr2);
                return fArr2;
            }
            int i5 = iArr[i3] * 3;
            int i6 = iArr[i3 + 1] * 3;
            int i7 = iArr[i4] * 3;
            int i8 = i5 + 2;
            if (i8 < fArr.length && (i = i6 + 2) < fArr.length && (i2 = i7 + 2) < fArr.length) {
                float f = fArr[i6];
                float f2 = fArr[i5];
                float f3 = f - f2;
                float f4 = fArr[i6 + 1];
                float f5 = fArr[i5 + 1];
                float f6 = f4 - f5;
                float f7 = fArr[i];
                float f8 = fArr[i8];
                float f9 = f7 - f8;
                float f10 = fArr[i7] - f2;
                float f11 = fArr[i7 + 1] - f5;
                float f12 = fArr[i2] - f8;
                float f13 = (f6 * f12) - (f9 * f11);
                float f14 = (f9 * f10) - (f12 * f3);
                float f15 = (f3 * f11) - (f6 * f10);
                int[] iArr2 = {i5, i6, i7};
                for (int i9 = 0; i9 < 3; i9++) {
                    int i10 = iArr2[i9];
                    fArr2[i10] = fArr2[i10] + f13;
                    int i11 = i10 + 1;
                    fArr2[i11] = fArr2[i11] + f14;
                    int i12 = i10 + 2;
                    fArr2[i12] = fArr2[i12] + f15;
                }
            }
            i3 += 3;
        }
    }

    public static final void unitarizar(float[] fArr) {
        fArr.getClass();
        for (int i = 0; i < fArr.length; i += 3) {
            float f = fArr[i];
            int i2 = i + 1;
            float f2 = fArr[i2];
            float f3 = (f2 * f2) + (f * f);
            int i3 = i + 2;
            float f4 = fArr[i3];
            float fSqrt = (float) Math.sqrt((f4 * f4) + f3);
            if (fSqrt > 1.0E-6f) {
                fArr[i] = fArr[i] / fSqrt;
                fArr[i2] = fArr[i2] / fSqrt;
                fArr[i3] = fArr[i3] / fSqrt;
            } else {
                fArr[i] = 0.0f;
                fArr[i2] = 0.0f;
                fArr[i3] = 1.0f;
            }
        }
    }
}
