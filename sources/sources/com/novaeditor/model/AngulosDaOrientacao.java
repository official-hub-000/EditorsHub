package com.novaeditor.model;

import defpackage.dm8;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AngulosDaOrientacao {
    public static final int $stable = 0;
    public static final AngulosDaOrientacao INSTANCE = new AngulosDaOrientacao();

    private AngulosDaOrientacao() {
    }

    private final double[] comVoltasPerto(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            double d = dArr[i];
            dArr3[i] = (Math.rint((dArr2[i] - d) / 360.0d) * 360.0d) + d;
        }
        return dArr3;
    }

    private final double distancia(double[] dArr, double[] dArr2) {
        return Math.abs(dArr[2] - dArr2[2]) + Math.abs(dArr[1] - dArr2[1]) + Math.abs(dArr[0] - dArr2[0]);
    }

    public final double[] comEixo(double[] dArr, int i, double d) {
        dArr.getClass();
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        dArrCopyOf[dm8.H(i, 0, 2)] = d;
        return dArrCopyOf;
    }

    public final boolean mesmaOrientacao(QuaternionDoAm quaternionDoAm, QuaternionDoAm quaternionDoAm2) {
        quaternionDoAm.getClass();
        quaternionDoAm2.getClass();
        double dComprimento = quaternionDoAm.comprimento();
        double dComprimento2 = quaternionDoAm2.comprimento();
        return dComprimento > 0.0d && dComprimento2 > 0.0d && Math.abs(quaternionDoAm.dot(quaternionDoAm2)) / (dComprimento * dComprimento2) > 0.99999999999d;
    }

    public final double[] perto(QuaternionDoAm quaternionDoAm, double[] dArr) {
        quaternionDoAm.getClass();
        double[] dArr2 = {quaternionDoAm.inclinacao(), quaternionDoAm.guinada(), quaternionDoAm.rolagem()};
        if (dArr != null && dArr.length == 3) {
            for (double d : dArr) {
                if (!(Math.abs(d) <= Double.MAX_VALUE)) {
                    return dArr2;
                }
            }
            if (!quaternionDoAm.getEhNaN()) {
                if (mesmaOrientacao(QuaternionDoAm.Companion.deEuler(dArr[0], dArr[1], dArr[2]), quaternionDoAm)) {
                    return Arrays.copyOf(dArr, dArr.length);
                }
                double[] dArrComVoltasPerto = comVoltasPerto(dArr2, dArr);
                double[] dArrComVoltasPerto2 = comVoltasPerto(new double[]{dArr2[0] + 180.0d, 180.0d - dArr2[1], dArr2[2] + 180.0d}, dArr);
                return distancia(dArrComVoltasPerto, dArr) <= distancia(dArrComVoltasPerto2, dArr) ? dArrComVoltasPerto : dArrComVoltasPerto2;
            }
        }
        return dArr2;
    }

    public final QuaternionDoAm quaternion(double[] dArr) {
        dArr.getClass();
        return QuaternionDoAm.Companion.deEuler(dArr[0], dArr[1], dArr[2]);
    }
}
