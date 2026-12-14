package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ExtracaoDeEuler {
    public static final int $stable = 0;
    public static final ExtracaoDeEuler INSTANCE = new ExtracaoDeEuler();

    private ExtracaoDeEuler() {
    }

    public final double[][] deGraus(Vec3 vec3) {
        vec3.getClass();
        double radians = Math.toRadians(vec3.getX());
        double radians2 = Math.toRadians(vec3.getY());
        double radians3 = Math.toRadians(vec3.getZ());
        Mat3Math mat3Math = Mat3Math.INSTANCE;
        return mat3Math.transpor(mat3Math.multiplicar(mat3Math.multiplicar(mat3Math.rodrigues(new double[]{1.0d, 0.0d, 0.0d}, radians), mat3Math.rodrigues(new double[]{0.0d, 1.0d, 0.0d}, radians2)), mat3Math.rodrigues(new double[]{0.0d, 0.0d, 1.0d}, radians3)));
    }

    public final Vec3 paraGraus(double[][] dArr) {
        double dAtan2;
        double dAtan3;
        double dAtan4;
        dArr.getClass();
        double[][] dArrTranspor = Mat3Math.INSTANCE.transpor(dArr);
        double[] dArr2 = dArrTranspor[0];
        double d = dArr2[0];
        double d2 = dArr2[1];
        double dSqrt = Math.sqrt((d2 * d2) + (d * d));
        if (dSqrt > 1.0E-8d) {
            dAtan4 = Math.atan2(dArrTranspor[0][2], dSqrt);
            double[] dArr3 = dArrTranspor[0];
            dAtan2 = Math.atan2(-dArr3[1], dArr3[0]);
            dAtan3 = Math.atan2(-dArrTranspor[1][2], dArrTranspor[2][2]);
        } else {
            double d3 = dArrTranspor[0][2];
            dAtan2 = 0.0d;
            double d4 = d3 > 0.0d ? 1.5707963267948966d : -1.5707963267948966d;
            if (d3 > 0.0d) {
                double[] dArr4 = dArrTranspor[1];
                dAtan3 = Math.atan2(dArr4[0], dArr4[1]);
            } else {
                double[] dArr5 = dArrTranspor[1];
                dAtan3 = -Math.atan2(dArr5[0], dArr5[1]);
            }
            dAtan4 = d4;
        }
        return new Vec3((float) Math.toDegrees(dAtan3), (float) Math.toDegrees(dAtan4), (float) Math.toDegrees(dAtan2));
    }
}
