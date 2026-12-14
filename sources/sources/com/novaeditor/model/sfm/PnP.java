package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.ai1;
import defpackage.b09;
import defpackage.bi1;
import defpackage.cm8;
import defpackage.dm8;
import defpackage.lu3;
import defpackage.rl5;
import defpackage.tab;
import defpackage.w08;
import defpackage.xj5;
import defpackage.yj5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PnP {
    public static final int $stable = 0;
    public static final PnP INSTANCE = new PnP();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = PoseDeCamera.$stable;
        private final List<Integer> inliers;
        private final PoseDeCamera pose;

        public Resultado(PoseDeCamera poseDeCamera, List<Integer> list) {
            poseDeCamera.getClass();
            list.getClass();
            this.pose = poseDeCamera;
            this.inliers = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Resultado copy$default(Resultado resultado, PoseDeCamera poseDeCamera, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                poseDeCamera = resultado.pose;
            }
            if ((i & 2) != 0) {
                list = resultado.inliers;
            }
            return resultado.copy(poseDeCamera, list);
        }

        public final PoseDeCamera component1() {
            return this.pose;
        }

        public final List<Integer> component2() {
            return this.inliers;
        }

        public final Resultado copy(PoseDeCamera poseDeCamera, List<Integer> list) {
            poseDeCamera.getClass();
            list.getClass();
            return new Resultado(poseDeCamera, list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return rl5.k(this.pose, resultado.pose) && rl5.k(this.inliers, resultado.inliers);
        }

        public final List<Integer> getInliers() {
            return this.inliers;
        }

        public final PoseDeCamera getPose() {
            return this.pose;
        }

        public final int hashCode() {
            return this.inliers.hashCode() + (this.pose.hashCode() * 31);
        }

        public final String toString() {
            return "Resultado(pose=" + this.pose + ", inliers=" + this.inliers + ")";
        }
    }

    private PnP() {
    }

    private final List<Integer> amostrarSeis(int i, b09 b09Var) {
        List listW1 = ai1.w1(dm8.e0(0, i));
        ai1.b1(listW1, b09Var);
        return ai1.k1(listW1, 6);
    }

    private final double[][] escalar(double[][] dArr, double d) {
        double[][] dArr2 = new double[3][];
        for (int i = 0; i < 3; i++) {
            double[] dArr3 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                dArr3[i2] = dArr[i][i2] * d;
            }
            dArr2[i] = dArr3;
        }
        return dArr2;
    }

    private final double[][] negarColuna(double[][] dArr, int i) {
        double[][] dArr2 = new double[3][];
        for (int i2 = 0; i2 < 3; i2++) {
            double[] dArr3 = new double[3];
            int i3 = 0;
            while (i3 < 3) {
                dArr3[i3] = i3 == i ? -dArr[i2][i3] : dArr[i2][i3];
                i3++;
            }
            dArr2[i2] = dArr3;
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

    private final double profundidade(double[][] dArr, double[] dArr2, Vec3 vec3) {
        return (dArr[2][2] * ((double) vec3.getZ())) + (dArr[2][1] * ((double) vec3.getY())) + (dArr[2][0] * ((double) vec3.getX())) + dArr2[2];
    }

    public static /* synthetic */ Resultado resolverRobusto$default(PnP pnP, List list, float f, double d, int i, long j, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            d = 2.0d;
        }
        double d2 = d;
        if ((i2 & 8) != 0) {
            i = 500;
        }
        return pnP.resolverRobusto(list, f, d2, i, (i2 & 16) != 0 ? 20260919L : j);
    }

    public final double erroDeReprojecaoQuadrado(PoseDeCamera poseDeCamera, Vec3 vec3, Vec2 vec2) {
        poseDeCamera.getClass();
        vec3.getClass();
        vec2.getClass();
        double[][] dArrLinhasDaProjecao = poseDeCamera.linhasDaProjecao();
        double z = (dArrLinhasDaProjecao[0][2] * ((double) vec3.getZ())) + (dArrLinhasDaProjecao[0][1] * ((double) vec3.getY())) + (dArrLinhasDaProjecao[0][0] * ((double) vec3.getX())) + dArrLinhasDaProjecao[0][3];
        double z2 = (dArrLinhasDaProjecao[1][2] * ((double) vec3.getZ())) + (dArrLinhasDaProjecao[1][1] * ((double) vec3.getY())) + (dArrLinhasDaProjecao[1][0] * ((double) vec3.getX())) + dArrLinhasDaProjecao[1][3];
        double z3 = (dArrLinhasDaProjecao[2][2] * ((double) vec3.getZ())) + (dArrLinhasDaProjecao[2][1] * ((double) vec3.getY())) + (dArrLinhasDaProjecao[2][0] * ((double) vec3.getX())) + dArrLinhasDaProjecao[2][3];
        if (z3 <= 1.0E-9d) {
            return Double.MAX_VALUE;
        }
        double x = (z / z3) - ((double) vec2.getX());
        double y = (z2 / z3) - ((double) vec2.getY());
        return (y * y) + (x * x);
    }

    /* JADX WARN: Type inference failed for: r18v0, types: [com.novaeditor.model.sfm.PoseDeCamera, java.lang.Throwable] */
    public final PoseDeCamera resolver(List<w08> list) {
        int i;
        list.getClass();
        Object obj = null;
        char c = 6;
        if (list.size() < 6) {
            return null;
        }
        int i2 = 2;
        ArrayList arrayList = new ArrayList(list.size() * 2);
        Iterator<w08> it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            w08 next = it.next();
            Object obj2 = obj;
            Vec3 vec3 = (Vec3) next.f;
            Vec2 vec2 = (Vec2) next.i;
            char c2 = c;
            double x = vec3.getX();
            double y = vec3.getY();
            double z = vec3.getZ();
            double x2 = vec2.getX();
            int i3 = i2;
            double y2 = vec2.getY();
            double d = -x;
            double d2 = -y;
            Iterator<w08> it2 = it;
            double d3 = -z;
            double[] dArr = new double[12];
            dArr[0] = d;
            dArr[1] = d2;
            dArr[i3] = d3;
            dArr[3] = -1.0d;
            dArr[4] = 0.0d;
            dArr[5] = 0.0d;
            dArr[c2] = 0.0d;
            dArr[7] = 0.0d;
            dArr[8] = x2 * x;
            dArr[9] = x2 * y;
            dArr[10] = x2 * z;
            dArr[11] = x2;
            arrayList.add(dArr);
            double[] dArr2 = new double[12];
            dArr2[0] = 0.0d;
            dArr2[1] = 0.0d;
            dArr2[i3] = 0.0d;
            dArr2[3] = 0.0d;
            dArr2[4] = d;
            dArr2[5] = d2;
            dArr2[c2] = d3;
            dArr2[7] = -1.0d;
            dArr2[8] = x * y2;
            dArr2[9] = y * y2;
            dArr2[10] = z * y2;
            dArr2[11] = y2;
            arrayList.add(dArr2);
            obj = obj2;
            c = c2;
            i2 = i3;
            it = it2;
        }
        ?? r18 = obj;
        int i4 = i2;
        double[] dArrVetorSingularMenor = Numerics.INSTANCE.vetorSingularMenor(arrayList);
        double d4 = dArrVetorSingularMenor[0];
        double d5 = dArrVetorSingularMenor[1];
        double d6 = dArrVetorSingularMenor[i4];
        double[] dArr3 = new double[3];
        dArr3[0] = d4;
        dArr3[1] = d5;
        dArr3[i4] = d6;
        double d7 = dArrVetorSingularMenor[4];
        double d8 = dArrVetorSingularMenor[5];
        double d9 = dArrVetorSingularMenor[c];
        double[] dArr4 = new double[3];
        dArr4[0] = d7;
        dArr4[1] = d8;
        dArr4[i4] = d9;
        double d10 = dArrVetorSingularMenor[8];
        double d11 = dArrVetorSingularMenor[9];
        double d12 = dArrVetorSingularMenor[10];
        double[] dArr5 = new double[3];
        dArr5[0] = d10;
        dArr5[1] = d11;
        dArr5[i4] = d12;
        double[][] dArr6 = {dArr3, dArr4, dArr5};
        double d13 = dArrVetorSingularMenor[3];
        double d14 = dArrVetorSingularMenor[7];
        double d15 = dArrVetorSingularMenor[11];
        double[] dArr7 = new double[3];
        dArr7[0] = d13;
        dArr7[1] = d14;
        dArr7[i4] = d15;
        double dNorma = ((norma(dArr6[0]) + norma(dArr6[1])) + norma(dArr6[i4])) / 3.0d;
        if (dNorma < 1.0E-12d) {
            return r18;
        }
        double d16 = 1.0d / dNorma;
        double[][] dArrEscalar = escalar(dArr6, d16);
        double[] dArrEscalar2 = escalar(dArr7, d16);
        if (!list.isEmpty()) {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                if (INSTANCE.profundidade(dArrEscalar, dArrEscalar2, (Vec3) ((w08) it3.next()).f) > 0.0d && (i = i + 1) < 0) {
                    bi1.a0();
                    throw r18;
                }
            }
        }
        int i5 = i;
        if (i5 < list.size() - i5) {
            double d17 = -d16;
            double[][] dArrEscalar3 = escalar(dArr6, d17);
            dArrEscalar2 = escalar(dArr7, d17);
            dArrEscalar = dArrEscalar3;
        }
        Numerics.Svd3x3 svd3x3 = Numerics.INSTANCE.svd3x3(dArrEscalar);
        double[][] u = svd3x3.getU();
        double[][] v = svd3x3.getV();
        Mat3Math mat3Math = Mat3Math.INSTANCE;
        double[][] dArrMultiplicar = mat3Math.multiplicar(u, mat3Math.transpor(v));
        if (mat3Math.determinante(dArrMultiplicar) < 0.0d) {
            dArrMultiplicar = mat3Math.multiplicar(u, mat3Math.transpor(negarColuna(v, i4)));
        }
        return new PoseDeCamera(dArrMultiplicar, dArrEscalar2);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Resultado resolverRobusto(List<w08> list, float f, double d, int i, long j) {
        list.getClass();
        if (list.size() < 6) {
            return null;
        }
        double d2 = d / ((double) f);
        double d3 = d2 * d2;
        tab tabVarE = cm8.e(j);
        List list2 = lu3.f;
        for (int i2 = 0; i2 < i; i2++) {
            PnP pnP = INSTANCE;
            List<Integer> listAmostrarSeis = pnP.amostrarSeis(list.size(), tabVarE);
            ArrayList arrayList = new ArrayList(bi1.y(listAmostrarSeis, 10));
            Iterator<T> it = listAmostrarSeis.iterator();
            while (it.hasNext()) {
                arrayList.add(list.get(((Number) it.next()).intValue()));
            }
            PoseDeCamera poseDeCameraResolver = pnP.resolver(arrayList);
            if (poseDeCameraResolver != null) {
                yj5 yj5VarG = bi1.G(list);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = yj5VarG.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it2;
                    if (!xj5Var.j) {
                        break;
                    }
                    Object next = xj5Var.next();
                    w08 w08Var = list.get(((Number) next).intValue());
                    if (INSTANCE.erroDeReprojecaoQuadrado(poseDeCameraResolver, (Vec3) w08Var.f, (Vec2) w08Var.i) < d3) {
                        arrayList2.add(next);
                    }
                }
                if (arrayList2.size() > list2.size()) {
                    list2 = arrayList2;
                }
            }
        }
        if (list2.size() < 6) {
            return null;
        }
        ArrayList arrayList3 = new ArrayList(bi1.y(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(list.get(((Number) it3.next()).intValue()));
        }
        PoseDeCamera poseDeCameraResolver2 = resolver(arrayList3);
        if (poseDeCameraResolver2 == null) {
            return null;
        }
        return new Resultado(poseDeCameraResolver2, list2);
    }

    private final double[] escalar(double[] dArr, double d) {
        double[] dArr2 = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr2[i] = dArr[i] * d;
        }
        return dArr2;
    }
}
