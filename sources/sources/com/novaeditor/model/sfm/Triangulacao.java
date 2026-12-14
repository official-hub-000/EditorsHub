package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Triangulacao {
    public static final int $stable = 0;
    public static final Triangulacao INSTANCE = new Triangulacao();

    private Triangulacao() {
    }

    public final double profundidadeEm(PoseDeCamera poseDeCamera, Vec3 vec3) {
        poseDeCamera.getClass();
        vec3.getClass();
        double[][] dArrLinhasDaProjecao = poseDeCamera.linhasDaProjecao();
        return (dArrLinhasDaProjecao[2][2] * ((double) vec3.getZ())) + (dArrLinhasDaProjecao[2][1] * ((double) vec3.getY())) + (dArrLinhasDaProjecao[2][0] * ((double) vec3.getX())) + dArrLinhasDaProjecao[2][3];
    }

    public final Vec3 triangular(List<w08> list) {
        list.getClass();
        if (list.size() < 2) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size() * 2);
        Iterator<w08> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            w08 next = it.next();
            PoseDeCamera poseDeCamera = (PoseDeCamera) next.f;
            Vec2 vec2 = (Vec2) next.i;
            double[][] dArrLinhasDaProjecao = poseDeCamera.linhasDaProjecao();
            double[] dArr = new double[4];
            for (int i = 0; i < 4; i++) {
                dArr[i] = (((double) vec2.getX()) * dArrLinhasDaProjecao[2][i]) - dArrLinhasDaProjecao[0][i];
            }
            arrayList.add(dArr);
            double[] dArr2 = new double[4];
            for (int i2 = 0; i2 < 4; i2++) {
                dArr2[i2] = (((double) vec2.getY()) * dArrLinhasDaProjecao[2][i2]) - dArrLinhasDaProjecao[1][i2];
            }
            arrayList.add(dArr2);
        }
        double[] dArrVetorSingularMenor = Numerics.INSTANCE.vetorSingularMenor(arrayList);
        double d = dArrVetorSingularMenor[3];
        if (Math.abs(d) < 1.0E-9d) {
            return null;
        }
        return new Vec3((float) (dArrVetorSingularMenor[0] / d), (float) (dArrVetorSingularMenor[1] / d), (float) (dArrVetorSingularMenor[2] / d));
    }
}
