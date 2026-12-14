package com.novaeditor.model.sfm;

import defpackage.bu;
import defpackage.dm8;
import defpackage.mm7;
import defpackage.xj5;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Mat3Math {
    public static final int $stable = 0;
    public static final Mat3Math INSTANCE = new Mat3Math();

    private Mat3Math() {
    }

    public final double determinante(double[][] dArr) {
        dArr.getClass();
        double[] dArr2 = dArr[0];
        double d = dArr2[0];
        double[] dArr3 = dArr[1];
        double d2 = dArr3[1];
        double[] dArr4 = dArr[2];
        double d3 = dArr4[2];
        double d4 = dArr3[2];
        double d5 = dArr4[1];
        double dA = bu.a(d4, d5, d2 * d3, d);
        double d6 = dArr2[1];
        double d7 = dArr3[0];
        double d8 = dArr4[0];
        return (((d7 * d5) - (d2 * d8)) * dArr2[2]) + (dA - (((d3 * d7) - (d4 * d8)) * d6));
    }

    public final double[][] diagonal(double d, double d2, double d3) {
        return new double[][]{new double[]{d, 0.0d, 0.0d}, new double[]{0.0d, d2, 0.0d}, new double[]{0.0d, 0.0d, d3}};
    }

    public final double[][] identidade() {
        return new double[][]{new double[]{1.0d, 0.0d, 0.0d}, new double[]{0.0d, 1.0d, 0.0d}, new double[]{0.0d, 0.0d, 1.0d}};
    }

    public final double[][] multiplicar(double[][] dArr, double[][] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double[][] dArr3 = new double[3][];
        for (int i = 0; i < 3; i++) {
            double[] dArr4 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                Iterator it = dm8.e0(0, 3).iterator();
                double d = 0.0d;
                while (it.hasNext()) {
                    int iNextInt = ((xj5) it).nextInt();
                    d += dArr[i][iNextInt] * dArr2[iNextInt][i2];
                }
                dArr4[i2] = d;
            }
            dArr3[i] = dArr4;
        }
        return dArr3;
    }

    public final double[] multiplicarVetor(double[][] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            Iterator it = dm8.e0(0, 3).iterator();
            double d = 0.0d;
            while (it.hasNext()) {
                int iNextInt = ((xj5) it).nextInt();
                d += dArr[i][iNextInt] * dArr2[iNextInt];
            }
            dArr3[i] = d;
        }
        return dArr3;
    }

    public final double[][] rodrigues(double[] dArr, double d) {
        dArr.getClass();
        double d2 = dArr[0];
        double d3 = dArr[1];
        double d4 = dArr[2];
        double dSqrt = Math.sqrt((d4 * d4) + (d3 * d3) + (d2 * d2));
        if (dSqrt < 1.0E-12d) {
            return identidade();
        }
        double d5 = dArr[0] / dSqrt;
        double d6 = dArr[1] / dSqrt;
        double d7 = dArr[2] / dSqrt;
        double dCos = Math.cos(d);
        double dSin = Math.sin(d);
        double d8 = 1.0d - dCos;
        double d9 = d8 * d5;
        double d10 = (d9 * d5) + dCos;
        double d11 = d9 * d6;
        double d12 = dSin * d7;
        double d13 = d9 * d7;
        double d14 = dSin * d6;
        double[] dArr2 = {d10, d11 - d12, d13 + d14};
        double d15 = d8 * d6;
        double d16 = (d6 * d15) + dCos;
        double d17 = d15 * d7;
        double d18 = dSin * d5;
        return new double[][]{dArr2, new double[]{d11 + d12, d16, d17 - d18}, new double[]{d13 - d14, d17 + d18, mm7.a(d8, d7, d7, dCos)}};
    }

    public final double[][] transpor(double[][] dArr) {
        dArr.getClass();
        double[][] dArr2 = new double[3][];
        for (int i = 0; i < 3; i++) {
            double[] dArr3 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                dArr3[i2] = dArr[i2][i];
            }
            dArr2[i] = dArr3;
        }
        return dArr2;
    }
}
