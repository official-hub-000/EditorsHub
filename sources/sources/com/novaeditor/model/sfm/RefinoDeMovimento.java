package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.ai1;
import defpackage.w08;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RefinoDeMovimento {
    public static final int $stable = 0;
    public static final RefinoDeMovimento INSTANCE = new RefinoDeMovimento();
    private static final int MAX_ITERACOES = 30;
    private static final double PENALIDADE_ATRAS_DA_CAMERA = 1000000.0d;
    private static final double TOLERANCIA_NORMA_DO_DELTA = 1.0E-10d;

    private RefinoDeMovimento() {
    }

    private final double erroTotal(double[][] dArr, double[] dArr2, List<w08> list) {
        PoseDeCamera poseDeCamera = new PoseDeCamera(dArr, dArr2);
        double d = 0.0d;
        for (w08 w08Var : list) {
            double dErroDeReprojecaoQuadrado = PnP.INSTANCE.erroDeReprojecaoQuadrado(poseDeCamera, (Vec3) w08Var.f, (Vec2) w08Var.i);
            if (dErroDeReprojecaoQuadrado == Double.MAX_VALUE) {
                dErroDeReprojecaoQuadrado = PENALIDADE_ATRAS_DA_CAMERA;
            }
            d += dErroDeReprojecaoQuadrado;
        }
        return d;
    }

    private final double[][] matrizDeRotacao(double[] dArr) {
        return Mat3Math.INSTANCE.rodrigues(dArr, norma(dArr));
    }

    private final w08 montarSistema(double[][] dArr, double[] dArr2, List<w08> list) {
        ArrayList arrayList = new ArrayList(list.size() * 2);
        ArrayList arrayList2 = new ArrayList(list.size() * 2);
        for (w08 w08Var : list) {
            w08 w08VarJacobianaEResiduo = jacobianaEResiduo(new PoseDeCamera(dArr, dArr2), (Vec3) w08Var.f, (Vec2) w08Var.i);
            if (w08VarJacobianaEResiduo != null) {
                double[][] dArr3 = (double[][]) w08VarJacobianaEResiduo.f;
                double[] dArr4 = (double[]) w08VarJacobianaEResiduo.i;
                arrayList.add(dArr3[0]);
                arrayList.add(dArr3[1]);
                arrayList2.add(Double.valueOf(dArr4[0]));
                arrayList2.add(Double.valueOf(dArr4[1]));
            }
        }
        if (arrayList.size() < 6) {
            return null;
        }
        return new w08(arrayList, ai1.p1(arrayList2));
    }

    private final double[][] negar(double[][] dArr) {
        double[][] dArr2 = new double[3][];
        for (int i = 0; i < 3; i++) {
            double[] dArr3 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                dArr3[i2] = -dArr[i][i2];
            }
            dArr2[i] = dArr3;
        }
        return dArr2;
    }

    private final double norma(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = d2 * d2;
        double d4 = dArr[2];
        return Math.sqrt((d4 * d4) + d3 + (d * d));
    }

    private final double normaDoDelta(double[] dArr) {
        double d = 0.0d;
        for (double d2 : dArr) {
            d += d2 * d2;
        }
        return Math.sqrt(d);
    }

    public final w08 jacobianaEResiduo(PoseDeCamera poseDeCamera, Vec3 vec3, Vec2 vec2) {
        poseDeCamera.getClass();
        vec3.getClass();
        vec2.getClass();
        double[][] rotacao = poseDeCamera.getRotacao();
        double[] translacao = poseDeCamera.getTranslacao();
        double x = vec3.getX();
        double y = vec3.getY();
        double z = vec3.getZ();
        double[] dArr = rotacao[0];
        double d = translacao[0] + (dArr[2] * z) + (dArr[1] * y) + (dArr[0] * x);
        double[] dArr2 = rotacao[1];
        double d2 = (dArr2[2] * z) + (dArr2[1] * y) + (dArr2[0] * x) + translacao[1];
        double[] dArr3 = rotacao[2];
        double d3 = (dArr3[2] * z) + (dArr3[1] * y) + (dArr3[0] * x) + translacao[2];
        if (d3 <= 1.0E-9d) {
            return null;
        }
        double d4 = 1.0d / d3;
        double d5 = d * d4;
        double d6 = d2 * d4;
        double[][] dArr4 = {new double[]{d4, 0.0d, (-d) * d4 * d4}, new double[]{0.0d, d4, (-d2) * d4 * d4}};
        double[][] dArrNegar = negar(Mat3Math.INSTANCE.multiplicar(rotacao, new double[][]{new double[]{0.0d, -z, y}, new double[]{z, 0.0d, -x}, new double[]{-y, x, 0.0d}}));
        double[][] dArr5 = new double[2][];
        for (int i = 0; i < 2; i++) {
            double[] dArr6 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                double[] dArr7 = dArr4[i];
                dArr6[i2] = (dArr7[2] * dArrNegar[2][i2]) + (dArr7[1] * dArrNegar[1][i2]) + (dArr7[0] * dArrNegar[0][i2]);
            }
            double d7 = dArr6[0];
            double d8 = dArr6[1];
            double d9 = dArr6[2];
            double[] dArr8 = dArr4[i];
            dArr5[i] = new double[]{d7, d8, d9, dArr8[0], dArr8[1], dArr8[2]};
        }
        return new w08(dArr5, new double[]{d5 - ((double) vec2.getX()), d6 - ((double) vec2.getY())});
    }

    public final PoseDeCamera refinarPose(PoseDeCamera poseDeCamera, List<w08> list) {
        double[] dArr;
        int i;
        int i2;
        int i3;
        poseDeCamera.getClass();
        list.getClass();
        int i4 = 3;
        if (list.size() < 3) {
            return poseDeCamera;
        }
        double[][] rotacao = poseDeCamera.getRotacao();
        double[] translacao = poseDeCamera.getTranslacao();
        double dErroTotal = erroTotal(rotacao, translacao, list);
        int i5 = 0;
        int i6 = 0;
        while (i6 < 30) {
            w08 w08VarMontarSistema = INSTANCE.montarSistema(rotacao, translacao, list);
            if (w08VarMontarSistema == null) {
                return new PoseDeCamera(rotacao, translacao);
            }
            List<double[]> list2 = (List) w08VarMontarSistema.f;
            double[] dArr2 = (double[]) w08VarMontarSistema.i;
            int length = dArr2.length;
            double[] dArr3 = new double[length];
            for (int i7 = i5; i7 < length; i7++) {
                dArr3[i7] = -dArr2[i7];
            }
            double[] dArrResolverMinimosQuadrados = Numerics.INSTANCE.resolverMinimosQuadrados(list2, dArr3);
            if (INSTANCE.normaDoDelta(dArrResolverMinimosQuadrados) < TOLERANCIA_NORMA_DO_DELTA) {
                return new PoseDeCamera(rotacao, translacao);
            }
            double d = 1.0d;
            int i8 = i5;
            while (true) {
                if (i8 >= 6) {
                    dArr = translacao;
                    i = i5;
                    i2 = i4;
                    i3 = i;
                    break;
                }
                double d2 = dArrResolverMinimosQuadrados[i5] * d;
                double d3 = dArrResolverMinimosQuadrados[1] * d;
                double d4 = dArrResolverMinimosQuadrados[2] * d;
                i = i5;
                double[] dArr4 = new double[i4];
                dArr4[i] = d2;
                dArr4[1] = d3;
                dArr4[2] = d4;
                double d5 = dArrResolverMinimosQuadrados[i4] * d;
                double d6 = dArrResolverMinimosQuadrados[4] * d;
                double d7 = dArrResolverMinimosQuadrados[5] * d;
                double[] dArr5 = new double[i4];
                dArr5[i] = d5;
                dArr5[1] = d6;
                dArr5[2] = d7;
                Mat3Math mat3Math = Mat3Math.INSTANCE;
                double[] dArr6 = translacao;
                double[][] dArrMultiplicar = mat3Math.multiplicar(rotacao, mat3Math.rodrigues(dArr4, INSTANCE.norma(dArr4)));
                i2 = 3;
                double[] dArr7 = new double[3];
                for (int i9 = i; i9 < 3; i9++) {
                    dArr7[i9] = dArr6[i9] + dArr5[i9];
                }
                double dErroTotal2 = INSTANCE.erroTotal(dArrMultiplicar, dArr7, list);
                if (dErroTotal2 < dErroTotal) {
                    i3 = 1;
                    rotacao = dArrMultiplicar;
                    dArr = dArr7;
                    dErroTotal = dErroTotal2;
                    break;
                }
                d *= 0.5d;
                i8++;
                i5 = i;
                i4 = 3;
                translacao = dArr6;
            }
            if (i3 == 0) {
                return new PoseDeCamera(rotacao, dArr);
            }
            i6++;
            i5 = i;
            i4 = i2;
            translacao = dArr;
        }
        return new PoseDeCamera(rotacao, translacao);
    }
}
