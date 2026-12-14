package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h04 {
    public static final g04 Companion = new g04();
    public final int a = 261120;
    public final int b = 3145728;
    public final nu0 c = new nu0();
    public final double[] d;
    public final double[] e;
    public final double[] f;
    public final int g;

    public h04() {
        double[] dArr = new double[7680];
        for (int i = 0; i < 7680; i++) {
            dArr[i] = 0.5d - (Math.cos((((double) i) * 6.283185307179586d) / 7680.0d) * 0.5d);
        }
        this.d = dArr;
        this.e = new double[7680];
        this.f = new double[7680];
        this.g = 3840;
    }

    public final void a(float[] fArr, float[] fArr2, float[] fArr3) {
        double[] dArr;
        double[] dArr2;
        h04 h04Var = this;
        float[] fArr4 = fArr;
        int length = fArr4.length;
        int i = h04Var.a;
        if (length != i || fArr2.length != i) {
            o8.n("Failed requirement.");
            return;
        }
        int i2 = 0;
        while (i2 < 256) {
            int i3 = i2 * 1024;
            int i4 = 0;
            while (true) {
                dArr = h04Var.f;
                dArr2 = h04Var.e;
                if (i4 >= 7680) {
                    break;
                }
                double d = h04Var.d[i4];
                int i5 = i3 + i4;
                dArr2[i4] = ((double) h04Var.b(i5, fArr4)) * d;
                dArr[i4] = ((double) h04Var.b(i5, fArr2)) * d;
                i4++;
            }
            h04Var.c.p(dArr2, dArr);
            int i6 = 0;
            while (i6 < 3072) {
                int i7 = i6 == 0 ? 0 : 7680 - i6;
                double d2 = dArr2[i6];
                double d3 = dArr[i6];
                double d4 = dArr2[i7];
                double d5 = -dArr[i7];
                int i8 = i2;
                double d6 = (d2 + d4) * 0.5d;
                double d7 = (d3 + d5) * 0.5d;
                double d8 = (d3 - d5) * 0.5d;
                double d9 = (-(d2 - d4)) * 0.5d;
                int i9 = (i6 * 256) + i8;
                fArr3[i9] = (float) d6;
                fArr3[786432 + i9] = (float) d7;
                fArr3[1572864 + i9] = (float) d8;
                fArr3[2359296 + i9] = (float) d9;
                i6++;
                i2 = i8;
            }
            i2++;
            h04Var = this;
            fArr4 = fArr;
        }
    }

    public final float b(int i, float[] fArr) {
        int length = fArr.length;
        int i2 = i - this.g;
        if (i2 < 0) {
            i2 = -i2;
        }
        if (i2 >= length) {
            i2 = ((length - 1) * 2) - i2;
        }
        return fArr[dm8.H(i2, 0, length - 1)];
    }

    public final void c(float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        int i = this.a;
        int i2 = i + 7680;
        double[] dArr = new double[i2];
        double[] dArr2 = new double[i2];
        double[] dArr3 = new double[i2];
        int i3 = 0;
        while (i3 < 256) {
            double[] dArr4 = this.e;
            Arrays.fill(dArr4, 0.0d);
            double[] dArr5 = this.f;
            Arrays.fill(dArr5, 0.0d);
            int i4 = 0;
            while (i4 < 3072) {
                int i5 = (i4 * 256) + i3;
                double d = fArr[i5];
                double d2 = fArr[786432 + i5];
                int i6 = i3;
                double d3 = fArr[1572864 + i5];
                double[] dArr6 = dArr3;
                double[] dArr7 = dArr;
                double d4 = fArr[2359296 + i5];
                if (i4 == 0) {
                    dArr4[0] = dArr4[0] + d;
                    dArr5[0] = dArr5[0] + d3;
                } else {
                    dArr4[i4] = (d - d4) + dArr4[i4];
                    dArr5[i4] = d2 + d3 + dArr5[i4];
                    int i7 = 7680 - i4;
                    dArr4[i7] = d + d4 + dArr4[i7];
                    dArr5[i7] = (-d2) + d3 + dArr5[i7];
                }
                i4++;
                dArr = dArr7;
                i3 = i6;
                dArr3 = dArr6;
            }
            double[] dArr8 = dArr3;
            double[] dArr9 = dArr;
            int i8 = i3;
            nu0 nu0Var = this.c;
            nu0Var.getClass();
            dArr4.getClass();
            dArr5.getClass();
            for (int i9 = 0; i9 < 7680; i9++) {
                dArr5[i9] = -dArr5[i9];
            }
            nu0Var.p(dArr4, dArr5);
            for (int i10 = 0; i10 < 7680; i10++) {
                dArr4[i10] = dArr4[i10] * 1.3020833333333333E-4d;
                dArr5[i10] = (-dArr5[i10]) * 1.3020833333333333E-4d;
            }
            int i11 = i8 * 1024;
            for (int i12 = 0; i12 < 7680; i12++) {
                double d5 = this.d[i12];
                int i13 = i11 + i12;
                dArr9[i13] = (dArr4[i12] * d5) + dArr9[i13];
                dArr2[i13] = (dArr5[i12] * d5) + dArr2[i13];
                dArr8[i13] = (d5 * d5) + dArr8[i13];
            }
            i3 = i8 + 1;
            dArr = dArr9;
            dArr3 = dArr8;
        }
        double[] dArr10 = dArr3;
        double[] dArr11 = dArr;
        for (int i14 = 0; i14 < i; i14++) {
            int i15 = this.g + i14;
            double d6 = dArr10[i15];
            if (d6 > 1.0E-11d) {
                fArr2[i14] = (float) (dArr11[i15] / d6);
                fArr3[i14] = (float) (dArr2[i15] / d6);
            } else {
                fArr2[i14] = 0.0f;
                fArr3[i14] = 0.0f;
            }
        }
    }
}
