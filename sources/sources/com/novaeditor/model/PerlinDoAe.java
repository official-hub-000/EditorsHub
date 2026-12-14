package com.novaeditor.model;

import defpackage.vl7;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PerlinDoAe {
    public static final int $stable = 0;
    private static final int B = 4096;
    private static final int BM = 4095;
    public static final PerlinDoAe INSTANCE = new PerlinDoAe();
    private static final double[] g = new double[24582];
    private static final int[] p = new int[8194];

    static {
        int i = 1231243213;
        for (int i2 = 0; i2 < 4096; i2++) {
            double d = 0.0d;
            for (int i3 = 0; i3 < 3; i3++) {
                i = (i * 1103515245) + 12345;
                double d2 = ((double) ((i & 8191) - 4096)) * 2.44140625E-4d;
                g[(i2 * 3) + i3] = d2;
                d += d2 * d2;
            }
            double dSqrt = Math.sqrt(d);
            for (int i4 = 0; i4 < 3; i4++) {
                double[] dArr = g;
                int i5 = (i2 * 3) + i4;
                dArr[i5] = dArr[i5] / dSqrt;
            }
        }
        for (int i6 = 0; i6 < 4098; i6++) {
            for (int i7 = 0; i7 < 3; i7++) {
                double[] dArr2 = g;
                dArr2[wr9.j(i6, 4096, 3, i7)] = dArr2[(i6 * 3) + i7];
            }
        }
        for (int i8 = 0; i8 < 4096; i8++) {
            p[i8] = i8;
        }
        for (int i9 = BM; i9 > 0; i9--) {
            i = (i * 1103515245) + 12345;
            int i10 = i & BM;
            int[] iArr = p;
            int i11 = iArr[i9];
            iArr[i9] = iArr[i10];
            iArr[i10] = i11;
        }
        for (int i12 = 0; i12 < 4098; i12++) {
            int[] iArr2 = p;
            iArr2[i12 + 4096] = iArr2[i12];
        }
    }

    private PerlinDoAe() {
    }

    private final double at(int i, double d, double d2, double d3) {
        double[] dArr = g;
        int i2 = i * 3;
        return (dArr[i2 + 2] * d3) + (dArr[i2] * d) + (dArr[i2 + 1] * d2);
    }

    public final double ruido(double d, double d2, double d3) {
        double d4 = d + 65536.0d;
        int i = (int) d4;
        int i2 = i & BM;
        int i3 = (i2 + 1) & BM;
        double d5 = d4 - ((double) i);
        double d6 = d5 - 1.0d;
        double d7 = d2 + 65536.0d;
        int i4 = (int) d7;
        int i5 = i4 & BM;
        int i6 = (i5 + 1) & BM;
        double d8 = d7 - ((double) i4);
        double d9 = d8 - 1.0d;
        double d10 = d3 + 65536.0d;
        int i7 = (int) d10;
        int i8 = i7 & BM;
        int i9 = (i8 + 1) & BM;
        double d11 = d10 - ((double) i7);
        double d12 = d11 - 1.0d;
        int[] iArr = p;
        int i10 = iArr[i2];
        int i11 = iArr[i3];
        int i12 = iArr[i10 + i5];
        int i13 = iArr[i5 + i11];
        int i14 = iArr[i10 + i6];
        int i15 = iArr[i11 + i6];
        double d13 = (3.0d - (d5 + d5)) * d5 * d5;
        double d14 = (3.0d - (d8 + d8)) * d8 * d8;
        double d15 = (3.0d - (d11 + d11)) * d11 * d11;
        double dAt = at(i12 + i8, d5, d8, d11);
        double dX = vl7.x(at(i13 + i8, d6, d8, d11), dAt, d13, dAt);
        double dAt2 = at(i14 + i8, d5, d9, d11);
        double dAt3 = (((((at(i15 + i8, d6, d9, d11) - dAt2) * d13) + dAt2) - dX) * d14) + dX;
        double dAt4 = at(i12 + i9, d5, d8, d12);
        double dX2 = vl7.x(at(i13 + i9, d6, d8, d12), dAt4, d13, dAt4);
        double dAt5 = at(i14 + i9, d5, d9, d12);
        return (((((((((at(i15 + i9, d6, d9, d12) - dAt5) * d13) + dAt5) - dX2) * d14) + dX2) - dAt3) * d15) + dAt3) * 2.4d;
    }

    public final double unidade(double d, double d2, double d3, int i) {
        double dRuido;
        int i2 = i % 3;
        if (i2 != 0) {
            dRuido = i2 != 1 ? ruido(d, d2, d3) : ruido(d, d3, d2);
        } else {
            dRuido = ruido(d3, d2, d);
        }
        return (dRuido * 0.5d) + 0.5d;
    }
}
