package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MolduraDoGrupo {
    public static final int $stable = 0;
    public static final MolduraDoGrupo INSTANCE = new MolduraDoGrupo();

    private MolduraDoGrupo() {
    }

    public final boolean cobreATela(float[] fArr) {
        fArr.getClass();
        int i = 4;
        float[] fArr2 = new float[4];
        double[] dArr = new double[4];
        double[] dArr2 = new double[4];
        int i2 = 2;
        float[][] fArr3 = {new float[]{-1.0f, -1.0f}, new float[]{1.0f, -1.0f}, new float[]{1.0f, 1.0f}, new float[]{-1.0f, 1.0f}};
        for (int i3 = 0; i3 < 4; i3++) {
            Mat4 mat4 = Mat4.INSTANCE;
            float[] fArr4 = fArr3[i3];
            mat4.transform(fArr, fArr4[0], fArr4[1], 0.0f, 1.0f, fArr2);
            float f = fArr2[3];
            if (f <= 1.0E-6f) {
                return false;
            }
            dArr[i3] = fArr2[0] / f;
            dArr2[i3] = fArr2[1] / f;
        }
        double d = 0.0d;
        int i4 = 0;
        while (i4 < 4) {
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            d += (dArr[i4] * dArr2[i6]) - (dArr[i6] * dArr2[i4]);
            i4 = i5;
        }
        if (Math.abs(d) < 1.0E-6d) {
            return false;
        }
        double[] dArr3 = {-1.0d, 1.0d};
        int i7 = 0;
        while (i7 < i2) {
            double d2 = dArr3[i7];
            double[] dArr4 = new double[i2];
            // fill-array-data instruction
            dArr4[0] = -1.0d;
            dArr4[1] = 1.0d;
            int i8 = 0;
            while (i8 < i2) {
                double d3 = dArr4[i8];
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (i9 < i) {
                    int i12 = i9 + 1;
                    int i13 = i12 % 4;
                    double[] dArr5 = dArr3;
                    double d4 = dArr[i13] - dArr[i9];
                    int i14 = i10;
                    double d5 = dArr2[i13] - dArr2[i9];
                    double dHypot = Math.hypot(d4, d5);
                    if (dHypot < 1.0E-12d) {
                        dHypot = 1.0E-12d;
                    }
                    double d6 = (((d3 - dArr2[i9]) * d4) - ((d2 - dArr[i9]) * d5)) / dHypot;
                    if (d6 > 1.0E-4d) {
                        i10 = i14 + 1;
                    } else {
                        if (d6 < -1.0E-4d) {
                            i11++;
                        }
                        i10 = i14;
                    }
                    dArr3 = dArr5;
                    i9 = i12;
                    i = 4;
                }
                double[] dArr6 = dArr3;
                if (i10 > 0 && i11 > 0) {
                    return false;
                }
                i8++;
                dArr3 = dArr6;
                i = 4;
                i2 = 2;
            }
            i7++;
            i = 4;
            i2 = 2;
        }
        return true;
    }
}
