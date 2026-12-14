package com.novaeditor.model;

import com.novaeditor.model.PuppetSolver;
import defpackage.bi1;
import defpackage.bu;
import defpackage.d4a;
import defpackage.dm8;
import defpackage.hs4;
import defpackage.iv2;
import defpackage.o8;
import defpackage.r16;
import defpackage.re2;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import defpackage.ws4;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PuppetSolver {
    public static final int $stable = 0;
    public static final PuppetSolver INSTANCE = new PuppetSolver();
    private static final int MAX_DESEMBARACO = 6;
    private static final int RODADAS_LOCAL_GLOBAL = 32;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pesos {
        public static final int $stable = 8;
        private final int[] indices;
        private final float[] influencia;
        private final int k;
        private final float[] valores;

        public Pesos(int i, int[] iArr, float[] fArr, float[] fArr2) {
            iArr.getClass();
            fArr.getClass();
            fArr2.getClass();
            this.k = i;
            this.indices = iArr;
            this.valores = fArr;
            this.influencia = fArr2;
        }

        public final int[] getIndices() {
            return this.indices;
        }

        public final float[] getInfluencia() {
            return this.influencia;
        }

        public final int getK() {
            return this.k;
        }

        public final float[] getValores() {
            return this.valores;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pino {
        public static final int $stable = 0;
        private final float alvoX;
        private final float alvoY;
        private final float forca;
        private final float raio;
        private final float repousoX;
        private final float repousoY;

        public Pino(float f, float f2, float f3, float f4, float f5, float f6) {
            this.repousoX = f;
            this.repousoY = f2;
            this.alvoX = f3;
            this.alvoY = f4;
            this.raio = f5;
            this.forca = f6;
        }

        public static Pino copy$default(Pino pino, float f, float f2, float f3, float f4, float f5, float f6, int i, Object obj) {
            if ((i & 1) != 0) {
                f = pino.repousoX;
            }
            if ((i & 2) != 0) {
                f2 = pino.repousoY;
            }
            if ((i & 4) != 0) {
                f3 = pino.alvoX;
            }
            if ((i & 8) != 0) {
                f4 = pino.alvoY;
            }
            if ((i & 16) != 0) {
                f5 = pino.raio;
            }
            if ((i & 32) != 0) {
                f6 = pino.forca;
            }
            float f7 = f6;
            pino.getClass();
            float f8 = f5;
            float f9 = f3;
            return new Pino(f, f2, f9, f4, f8, f7);
        }

        public final float component1() {
            return this.repousoX;
        }

        public final float component2() {
            return this.repousoY;
        }

        public final float component3() {
            return this.alvoX;
        }

        public final float component4() {
            return this.alvoY;
        }

        public final float component5() {
            return this.raio;
        }

        public final float component6() {
            return this.forca;
        }

        public final Pino copy(float f, float f2, float f3, float f4, float f5, float f6) {
            return new Pino(f, f2, f3, f4, f5, f6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Pino)) {
                return false;
            }
            Pino pino = (Pino) obj;
            return Float.compare(this.repousoX, pino.repousoX) == 0 && Float.compare(this.repousoY, pino.repousoY) == 0 && Float.compare(this.alvoX, pino.alvoX) == 0 && Float.compare(this.alvoY, pino.alvoY) == 0 && Float.compare(this.raio, pino.raio) == 0 && Float.compare(this.forca, pino.forca) == 0;
        }

        public final float getAlvoX() {
            return this.alvoX;
        }

        public final float getAlvoY() {
            return this.alvoY;
        }

        public final float getForca() {
            return this.forca;
        }

        public final float getRaio() {
            return this.raio;
        }

        public final float getRepousoX() {
            return this.repousoX;
        }

        public final float getRepousoY() {
            return this.repousoY;
        }

        public final int hashCode() {
            return Float.hashCode(this.forca) + iv2.d(this.raio, iv2.d(this.alvoY, iv2.d(this.alvoX, iv2.d(this.repousoY, Float.hashCode(this.repousoX) * 31, 31), 31), 31), 31);
        }

        public final String toString() {
            float f = this.repousoX;
            float f2 = this.repousoY;
            float f3 = this.alvoX;
            float f4 = this.alvoY;
            float f5 = this.raio;
            float f6 = this.forca;
            StringBuilder sbO = iv2.o(f, f2, "Pino(repousoX=", ", repousoY=", ", alvoX=");
            u51.x(sbO, f3, ", alvoY=", f4, ", raio=");
            return u51.q(sbO, f5, ", forca=", f6, ")");
        }
    }

    private PuppetSolver() {
    }

    private final float area(float[] fArr, int i, int i2, int i3) {
        int i4 = i * 2;
        float f = fArr[i4];
        float f2 = fArr[i4 + 1];
        int i5 = i2 * 2;
        int i6 = i3 * 2;
        return ((fArr[i6 + 1] - f2) * (fArr[i5] - f)) - ((fArr[i5 + 1] - f2) * (fArr[i6] - f));
    }

    public static /* synthetic */ Pesos calcularPesos$default(PuppetSolver puppetSolver, Malha malha, List list, float f, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 4;
        }
        return puppetSolver.calcularPesos(malha, list, f, i);
    }

    private final Pesos calcularPesosCom(Malha malha, List<Pino> list, int i, ws4 ws4Var) {
        int i2;
        int iMin = Math.min(i, list.size());
        if (iMin < 1) {
            iMin = 1;
        }
        int vertices = malha.getVertices() * iMin;
        int[] iArr = new int[vertices];
        int i3 = 0;
        while (true) {
            i2 = -1;
            if (i3 >= vertices) {
                break;
            }
            iArr[i3] = -1;
            i3++;
        }
        float[] fArr = new float[malha.getVertices() * iMin];
        float[] fArr2 = new float[malha.getVertices()];
        if (list.isEmpty()) {
            return new Pesos(iMin, iArr, fArr, fArr2);
        }
        int[] iArr2 = new int[iMin];
        float[] fArr3 = new float[iMin];
        int vertices2 = malha.getVertices();
        int i4 = 0;
        while (i4 < vertices2) {
            Arrays.fill(iArr2, i2);
            float forca = 0.0f;
            Arrays.fill(fArr3, 0.0f);
            Iterator it = list.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    bi1.b0();
                    throw null;
                }
                Pino pino = (Pino) next;
                float fFloatValue = ((Number) ws4Var.invoke(Integer.valueOf(i4), Integer.valueOf(i5))).floatValue();
                float raio = pino.getRaio() * 0.5f;
                if (raio < 0.001f) {
                    raio = 0.001f;
                }
                if (!Float.isInfinite(fFloatValue)) {
                    forca = pino.getForca() * ((float) Math.exp((-fFloatValue) / ((2.0f * raio) * raio)));
                }
                int i7 = 0;
                while (true) {
                    if (i7 >= iMin) {
                        i7 = -1;
                        break;
                    }
                    if (forca > fArr3[i7]) {
                        break;
                    }
                    i7++;
                }
                if (i7 >= 0) {
                    int i8 = iMin - 1;
                    int i9 = i7 + 1;
                    if (i9 <= i8) {
                        while (true) {
                            int i10 = i8 - 1;
                            fArr3[i8] = fArr3[i10];
                            iArr2[i8] = iArr2[i10];
                            if (i8 == i9) {
                                break;
                            }
                            i8--;
                        }
                    }
                    fArr3[i7] = forca;
                    iArr2[i7] = i5;
                }
                i5 = i6;
                it = it;
                forca = 0.0f;
            }
            float f = 0.0f;
            for (int i11 = 0; i11 < iMin; i11++) {
                f += fArr3[i11];
            }
            fArr2[i4] = dm8.G(f, 0.0f, 1.0f);
            for (int i12 = 0; i12 < iMin; i12++) {
                int i13 = (i4 * iMin) + i12;
                iArr[i13] = iArr2[i12];
                fArr[i13] = f > 1.0E-6f ? fArr3[i12] / f : 0.0f;
            }
            i4++;
            i2 = -1;
        }
        return new Pesos(iMin, iArr, fArr, fArr2);
    }

    public static /* synthetic */ Pesos calcularPesosPorGrafo$default(PuppetSolver puppetSolver, Malha malha, List list, List list2, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 4;
        }
        return puppetSolver.calcularPesosPorGrafo(malha, list, list2, i);
    }

    private static final int componentes$achar(int[] iArr, int i) {
        while (true) {
            int i2 = iArr[i];
            if (i2 == i) {
                return i;
            }
            int i3 = iArr[i2];
            iArr[i] = i3;
            i = i3;
        }
    }

    private final boolean contemPonto(float[] fArr, int i, int i2, int i3, float f, float f2) {
        int i4 = i * 2;
        int i5 = i4 + 1;
        int i6 = i2 * 2;
        int i7 = i6 + 1;
        float fLado = lado(f, f2, fArr[i4], fArr[i5], fArr[i6], fArr[i7]);
        int i8 = i3 * 2;
        int i9 = i8 + 1;
        float fLado2 = lado(f, f2, fArr[i6], fArr[i7], fArr[i8], fArr[i9]);
        float fLado3 = lado(f, f2, fArr[i8], fArr[i9], fArr[i4], fArr[i5]);
        return (((fLado > 0.0f ? 1 : (fLado == 0.0f ? 0 : -1)) < 0 || (fLado2 > 0.0f ? 1 : (fLado2 == 0.0f ? 0 : -1)) < 0 || (fLado3 > 0.0f ? 1 : (fLado3 == 0.0f ? 0 : -1)) < 0) && ((fLado > 0.0f ? 1 : (fLado == 0.0f ? 0 : -1)) > 0 || (fLado2 > 0.0f ? 1 : (fLado2 == 0.0f ? 0 : -1)) > 0 || (fLado3 > 0.0f ? 1 : (fLado3 == 0.0f ? 0 : -1)) > 0)) ? false : true;
    }

    public static /* synthetic */ int deformar$default(PuppetSolver puppetSolver, Malha malha, Pesos pesos, List list, float[] fArr, int i, float f, int i2, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            i = 2;
        }
        int i4 = i;
        if ((i3 & 32) != 0) {
            f = 0.7f;
        }
        return puppetSolver.deformar(malha, pesos, list, fArr, i4, f, (i3 & 64) != 0 ? 32 : i2);
    }

    private final int desembaralhar(Malha malha, float[] fArr, float f) {
        int iInvertidos = invertidos(malha, fArr);
        if (iInvertidos == 0) {
            return 0;
        }
        for (int i = 0; i < 6; i++) {
            int i2 = 0;
            while (i2 < malha.getTriangulos().length) {
                int i3 = malha.getTriangulos()[i2];
                int i4 = malha.getTriangulos()[i2 + 1];
                int i5 = malha.getTriangulos()[i2 + 2];
                i2 += 3;
                PuppetSolver puppetSolver = INSTANCE;
                if (puppetSolver.area(fArr, i3, i4, i5) * puppetSolver.area(malha.getRepouso(), i3, i4, i5) <= 0.0f) {
                    int i6 = i3 * 2;
                    int i7 = i4 * 2;
                    int i8 = i5 * 2;
                    float f2 = ((fArr[i6] + fArr[i7]) + fArr[i8]) / 3.0f;
                    int i9 = i6 + 1;
                    int i10 = i7 + 1;
                    int i11 = i8 + 1;
                    float f3 = ((fArr[i9] + fArr[i10]) + fArr[i11]) / 3.0f;
                    float f4 = ((malha.getRepouso()[i6] + malha.getRepouso()[i7]) + malha.getRepouso()[i8]) / 3.0f;
                    float f5 = ((malha.getRepouso()[i9] + malha.getRepouso()[i10]) + malha.getRepouso()[i11]) / 3.0f;
                    int[] iArr = {i3, i4, i5};
                    for (int i12 = 0; i12 < 3; i12++) {
                        int i13 = iArr[i12] * 2;
                        float f6 = (malha.getRepouso()[i13] - f4) + f2;
                        int i14 = i13 + 1;
                        float f7 = (malha.getRepouso()[i14] - f5) + f3;
                        float f8 = fArr[i13];
                        fArr[i13] = vl7.A(f6, f8, 0.5f, f8);
                        float f9 = fArr[i14];
                        fArr[i14] = vl7.A(f7, f9, 0.5f, f9);
                    }
                }
            }
            int length = malha.getComprimentos().length;
            for (int i15 = 0; i15 < length; i15++) {
                int i16 = i15 * 2;
                int i17 = malha.getArestas()[i16];
                int i18 = malha.getArestas()[i16 + 1] * 2;
                int i19 = i17 * 2;
                float f10 = fArr[i18] - fArr[i19];
                int i20 = i18 + 1;
                int i21 = i19 + 1;
                float f11 = fArr[i20] - fArr[i21];
                float fSqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10));
                if (fSqrt >= 1.0E-6f) {
                    float f12 = ((fSqrt - malha.getComprimentos()[i15]) / fSqrt) * 0.5f * f;
                    float f13 = f10 * f12;
                    fArr[i19] = fArr[i19] + f13;
                    float f14 = f11 * f12;
                    fArr[i21] = fArr[i21] + f14;
                    fArr[i18] = fArr[i18] - f13;
                    fArr[i20] = fArr[i20] - f14;
                }
            }
            iInvertidos = INSTANCE.invertidos(malha, fArr);
            if (iInvertidos == 0) {
                return 0;
            }
        }
        return iInvertidos;
    }

    private static final void distanciasNoGrafo$semente(Malha malha, float f, float f2, float[] fArr, int i) {
        int i2 = i * 2;
        float f3 = malha.getRepouso()[i2] - f;
        float f4 = malha.getRepouso()[i2 + 1] - f2;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
        if (fSqrt < fArr[i]) {
            fArr[i] = fSqrt;
        }
    }

    private final float lado(float f, float f2, float f3, float f4, float f5, float f6) {
        return ((f4 - f6) * (f - f5)) - ((f2 - f6) * (f3 - f5));
    }

    private static final void malhaDeTriangulos$considerar(HashMap<Long, Integer> map, ArrayList<Integer> arrayList, ArrayList<Integer> arrayList2, ArrayList<Integer> arrayList3, int i, int i2) {
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        long j = (((long) iMin) * 1000003) + ((long) iMax);
        Integer num = map.get(Long.valueOf(j));
        if (num != null) {
            arrayList3.set(num.intValue(), Integer.valueOf(arrayList3.get(num.intValue()).intValue() + 1));
            return;
        }
        map.put(Long.valueOf(j), Integer.valueOf(arrayList.size()));
        arrayList.add(Integer.valueOf(iMin));
        arrayList2.add(Integer.valueOf(iMax));
        arrayList3.add(1);
    }

    private static final void malhaEmGrade$considerar(HashSet<Long> hashSet, ArrayList<Integer> arrayList, ArrayList<Integer> arrayList2, int i, int i2) {
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        if (hashSet.add(Long.valueOf((((long) iMin) * 1000003) + ((long) iMax)))) {
            arrayList.add(Integer.valueOf(iMin));
            arrayList2.add(Integer.valueOf(iMax));
        }
    }

    public static /* synthetic */ Malha malhaEmGrade$default(PuppetSolver puppetSolver, int i, int i2, float f, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            f = 0.0f;
        }
        return puppetSolver.malhaEmGrade(i, i2, f);
    }

    public static /* synthetic */ List pinosEm$default(PuppetSolver puppetSolver, PuppetState puppetState, long j, float f, MundoDaCamada mundoDaCamada, int i, Object obj) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            mundoDaCamada = null;
        }
        return puppetSolver.pinosEm(puppetState, j, f2, mundoDaCamada);
    }

    public final Pesos calcularPesos(Malha malha, List<Pino> list, float f, int i) {
        int i2;
        malha.getClass();
        list.getClass();
        int iMin = Math.min(i, list.size());
        boolean z = true;
        if (iMin < 1) {
            iMin = 1;
        }
        int vertices = malha.getVertices() * iMin;
        int[] iArr = new int[vertices];
        int i3 = 0;
        while (true) {
            i2 = -1;
            if (i3 >= vertices) {
                break;
            }
            iArr[i3] = -1;
            i3++;
        }
        float[] fArr = new float[malha.getVertices() * iMin];
        float[] fArr2 = new float[malha.getVertices()];
        if (list.isEmpty()) {
            return new Pesos(iMin, iArr, fArr, fArr2);
        }
        int[] iArr2 = new int[iMin];
        float[] fArr3 = new float[iMin];
        int vertices2 = malha.getVertices();
        int i4 = 0;
        while (i4 < vertices2) {
            Arrays.fill(iArr2, i2);
            Arrays.fill(fArr3, 0.0f);
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    bi1.b0();
                    throw null;
                }
                Pino pino = (Pino) obj;
                boolean z2 = z;
                Pino pino2 = list.get(i5);
                int i7 = i4 * 2;
                float repousoX = (malha.getRepouso()[i7] - pino2.getRepousoX()) * f;
                float repousoY = malha.getRepouso()[i7 + 1] - pino2.getRepousoY();
                float f2 = (repousoY * repousoY) + (repousoX * repousoX);
                float raio = pino.getRaio() * 0.5f;
                if (raio < 0.001f) {
                    raio = 0.001f;
                }
                float forca = Float.isInfinite(f2) ? 0.0f : pino.getForca() * ((float) Math.exp((-f2) / ((2.0f * raio) * raio)));
                int i8 = 0;
                while (true) {
                    if (i8 >= iMin) {
                        i8 = -1;
                        break;
                    }
                    if (forca > fArr3[i8]) {
                        break;
                    }
                    i8++;
                }
                if (i8 >= 0) {
                    int i9 = iMin - 1;
                    int i10 = i8 + 1;
                    if (i10 <= i9) {
                        while (true) {
                            int i11 = i9 - 1;
                            fArr3[i9] = fArr3[i11];
                            iArr2[i9] = iArr2[i11];
                            if (i9 == i10) {
                                break;
                            }
                            i9--;
                        }
                    }
                    fArr3[i8] = forca;
                    iArr2[i8] = i5;
                }
                z = z2;
                i5 = i6;
                iArr2 = iArr2;
            }
            boolean z3 = z;
            int[] iArr3 = iArr2;
            float f3 = 0.0f;
            for (int i12 = 0; i12 < iMin; i12++) {
                f3 += fArr3[i12];
            }
            fArr2[i4] = dm8.G(f3, 0.0f, 1.0f);
            for (int i13 = 0; i13 < iMin; i13++) {
                int i14 = (i4 * iMin) + i13;
                iArr[i14] = iArr3[i13];
                fArr[i14] = f3 > 1.0E-6f ? fArr3[i13] / f3 : 0.0f;
            }
            i4++;
            z = z3;
            iArr2 = iArr3;
            i2 = -1;
        }
        return new Pesos(iMin, iArr, fArr, fArr2);
    }

    public final Pesos calcularPesosPorGrafo(Malha malha, List<Pino> list, List<float[]> list2, int i) {
        int i2;
        malha.getClass();
        list.getClass();
        list2.getClass();
        int iMin = Math.min(i, list.size());
        if (iMin < 1) {
            iMin = 1;
        }
        int vertices = malha.getVertices() * iMin;
        int[] iArr = new int[vertices];
        int i3 = 0;
        while (true) {
            i2 = -1;
            if (i3 >= vertices) {
                break;
            }
            iArr[i3] = -1;
            i3++;
        }
        float[] fArr = new float[malha.getVertices() * iMin];
        float[] fArr2 = new float[malha.getVertices()];
        if (list.isEmpty()) {
            return new Pesos(iMin, iArr, fArr, fArr2);
        }
        int[] iArr2 = new int[iMin];
        float[] fArr3 = new float[iMin];
        int vertices2 = malha.getVertices();
        int i4 = 0;
        while (i4 < vertices2) {
            Arrays.fill(iArr2, i2);
            Arrays.fill(fArr3, 0.0f);
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    bi1.b0();
                    throw null;
                }
                Pino pino = (Pino) obj;
                float f = list2.get(i5)[i4];
                float f2 = Float.isInfinite(f) ? Float.POSITIVE_INFINITY : f * f;
                float raio = pino.getRaio() * 0.5f;
                if (raio < 0.001f) {
                    raio = 0.001f;
                }
                float forca = Float.isInfinite(f2) ? 0.0f : pino.getForca() * ((float) Math.exp((-f2) / ((2.0f * raio) * raio)));
                int i7 = 0;
                while (true) {
                    if (i7 >= iMin) {
                        i7 = -1;
                        break;
                    }
                    if (forca > fArr3[i7]) {
                        break;
                    }
                    i7++;
                }
                if (i7 >= 0) {
                    int i8 = iMin - 1;
                    int i9 = i7 + 1;
                    if (i9 <= i8) {
                        while (true) {
                            int i10 = i8 - 1;
                            fArr3[i8] = fArr3[i10];
                            iArr2[i8] = iArr2[i10];
                            if (i8 == i9) {
                                break;
                            }
                            i8--;
                        }
                    }
                    fArr3[i7] = forca;
                    iArr2[i7] = i5;
                }
                i5 = i6;
                iArr2 = iArr2;
            }
            int[] iArr3 = iArr2;
            float f3 = 0.0f;
            for (int i11 = 0; i11 < iMin; i11++) {
                f3 += fArr3[i11];
            }
            fArr2[i4] = dm8.G(f3, 0.0f, 1.0f);
            for (int i12 = 0; i12 < iMin; i12++) {
                int i13 = (i4 * iMin) + i12;
                iArr[i13] = iArr3[i12];
                fArr[i13] = f3 > 1.0E-6f ? fArr3[i12] / f3 : 0.0f;
            }
            i4++;
            iArr2 = iArr3;
            i2 = -1;
        }
        return new Pesos(iMin, iArr, fArr, fArr2);
    }

    public final int componentes(Malha malha) {
        malha.getClass();
        int vertices = malha.getVertices();
        int[] iArr = new int[vertices];
        for (int i = 0; i < vertices; i++) {
            iArr[i] = i;
        }
        int length = malha.getComprimentos().length;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            int iComponentes$achar = componentes$achar(iArr, malha.getArestas()[i3]);
            int iComponentes$achar2 = componentes$achar(iArr, malha.getArestas()[i3 + 1]);
            if (iComponentes$achar != iComponentes$achar2) {
                iArr[iComponentes$achar] = iComponentes$achar2;
            }
        }
        int i4 = 0;
        for (int i5 = 0; i5 < vertices; i5++) {
            if (componentes$achar(iArr, i5) == i5) {
                i4++;
            }
        }
        return i4;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x009b  */
    public final int deformar(Malha malha, Pesos pesos, List<Pino> list, float[] fArr, int i, float f, int i2) {
        malha.getClass();
        pesos.getClass();
        list.getClass();
        fArr.getClass();
        if (fArr.length != malha.getRepouso().length) {
            o8.n("A saída precisa ter o tamanho da malha");
            return 0;
        }
        float[] fArr2 = new float[malha.getVertices()];
        float[] fArr3 = new float[malha.getVertices()];
        float[] fArr4 = new float[malha.getVertices()];
        int vertices = malha.getVertices();
        int i3 = 0;
        while (true) {
            float f2 = 0.0f;
            if (i3 >= vertices) {
                break;
            }
            int i4 = i3 * 2;
            float f3 = malha.getRepouso()[i4];
            int i5 = i4 + 1;
            float f4 = malha.getRepouso()[i5];
            int k = pesos.getK();
            float alvoX = 0.0f;
            float alvoY = 0.0f;
            float f5 = 0.0f;
            int i6 = 0;
            while (i6 < k) {
                int i7 = pesos.getIndices()[(pesos.getK() * i3) + i6];
                if (i7 >= 0) {
                    float f6 = pesos.getValores()[(pesos.getK() * i3) + i6];
                    if (f6 > f2) {
                        Pino pino = list.get(i7);
                        alvoX = ((pino.getAlvoX() - pino.getRepousoX()) * f6) + alvoX;
                        alvoY = ((pino.getAlvoY() - pino.getRepousoY()) * f6) + alvoY;
                        f5 += f6;
                    }
                }
                i6++;
                f2 = f2;
            }
            float f7 = f2;
            float f8 = pesos.getInfluencia()[i3];
            fArr2[i3] = (alvoX * f8) + f3;
            fArr3[i3] = (alvoY * f8) + f4;
            fArr4[i3] = f8;
            if (f5 <= f7) {
                fArr2[i3] = f3;
                fArr3[i3] = f4;
            }
            fArr[i4] = fArr2[i3];
            fArr[i5] = fArr3[i3];
            i3++;
        }
        float f9 = 0.0f;
        int i8 = 0;
        if (list.isEmpty()) {
            return 0;
        }
        int[] arestas = malha.getArestas();
        int length = malha.getComprimentos().length;
        float[] repouso = malha.getRepouso();
        int[] arestasPorTriangulo = malha.getArestasPorTriangulo();
        float[] fArr5 = new float[length];
        int[] iArr = new int[length];
        int i9 = 1;
        int i10 = i2;
        if (i10 < 1) {
            i10 = 1;
        }
        int i11 = 0;
        while (i11 < i10) {
            Arrays.fill(fArr5, f9);
            Arrays.fill(iArr, i8);
            int i12 = 0;
            while (i12 < malha.getTriangulos().length) {
                int i13 = malha.getTriangulos()[i12];
                int i14 = i12 + 1;
                int i15 = malha.getTriangulos()[i14];
                int i16 = i12 + 2;
                int i17 = malha.getTriangulos()[i16];
                int i18 = i15 * 2;
                float f10 = repouso[i18];
                int i19 = i13 * 2;
                float f11 = repouso[i19];
                float f12 = f10 - f11;
                int i20 = i18 + 1;
                float f13 = repouso[i20];
                int i21 = i19 + 1;
                float f14 = repouso[i21];
                int i22 = i9;
                float f15 = f13 - f14;
                float f16 = fArr[i18];
                float f17 = fArr[i19];
                float[] fArr6 = fArr2;
                float f18 = f16 - f17;
                float f19 = fArr[i20];
                float f20 = fArr[i21];
                float[] fArr7 = fArr3;
                float f21 = f19 - f20;
                int[] iArr2 = arestas;
                float[] fArr8 = fArr4;
                float fY = iv2.y(f15, f21, f12 * f18, 0.0f);
                float fA = iv2.A(f15, f18, f21 * f12, 0.0f);
                int i23 = i17 * 2;
                float f22 = repouso[i23];
                float f23 = f22 - f10;
                int i24 = i23 + 1;
                float f24 = repouso[i24];
                float f25 = f24 - f13;
                float f26 = fArr[i23];
                float f27 = f26 - f16;
                float f28 = fArr[i24];
                float[] fArr9 = repouso;
                float f29 = f28 - f19;
                int[] iArr3 = arestasPorTriangulo;
                float fY2 = iv2.y(f25, f29, f23 * f27, fY);
                float fA2 = iv2.A(f25, f27, f29 * f23, fA);
                float f30 = f11 - f22;
                float f31 = f14 - f24;
                float f32 = f17 - f26;
                float f33 = f20 - f28;
                float fY3 = iv2.y(f31, f33, f30 * f32, fY2);
                float fA3 = iv2.A(f31, f32, f33 * f30, fA2);
                float fAtan2 = (fY3 == 0.0f && fA3 == 0.0f) ? 0.0f : (float) Math.atan2(fA3, fY3);
                int i25 = iArr3[i12];
                fArr5[i25] = fArr5[i25] + fAtan2;
                iArr[i25] = iArr[i25] + 1;
                int i26 = iArr3[i14];
                fArr5[i26] = fArr5[i26] + fAtan2;
                iArr[i26] = iArr[i26] + 1;
                int i27 = iArr3[i16];
                fArr5[i27] = fArr5[i27] + fAtan2;
                iArr[i27] = iArr[i27] + 1;
                i12 += 3;
                i9 = i22;
                arestas = iArr2;
                repouso = fArr9;
                arestasPorTriangulo = iArr3;
                fArr2 = fArr6;
                fArr3 = fArr7;
                fArr4 = fArr8;
            }
            float[] fArr10 = fArr2;
            float[] fArr11 = fArr3;
            int[] iArr4 = arestas;
            float[] fArr12 = fArr4;
            float[] fArr13 = repouso;
            int[] iArr5 = arestasPorTriangulo;
            int i28 = i9;
            for (int i29 = 0; i29 < length; i29++) {
                int i30 = iArr[i29];
                if (i30 > 0) {
                    fArr5[i29] = fArr5[i29] / i30;
                }
            }
            int i31 = i28;
            int iH = dm8.H(i, i31, 32);
            int i32 = 0;
            while (i32 < iH) {
                int i33 = 0;
                while (i33 < length) {
                    int i34 = i33 * 2;
                    int i35 = iArr4[i34];
                    int i36 = iArr4[i34 + i31];
                    int i37 = iH;
                    double d = fArr5[i33];
                    float fCos = (float) Math.cos(d);
                    float fSin = (float) Math.sin(d);
                    int i38 = i36 * 2;
                    int i39 = i35 * 2;
                    float f34 = fArr13[i38] - fArr13[i39];
                    int i40 = i38 + 1;
                    int i41 = i39 + 1;
                    float f35 = fArr13[i40] - fArr13[i41];
                    float f36 = (f34 * fCos) - (f35 * fSin);
                    float f37 = (f35 * fCos) + (f34 * fSin);
                    float f38 = fArr[i38];
                    float f39 = fArr[i39];
                    float f40 = fArr[i40] - fArr[i41];
                    float fB = bu.b(f36, f38 - f39, 0.5f, f);
                    float fB2 = bu.b(f37, f40, 0.5f, f);
                    float f41 = 1.0f - (fArr12[i35] * 0.9f);
                    float f42 = 1.0f - (fArr12[i36] * 0.9f);
                    float f43 = f41 + f42;
                    if (f43 < 1.0E-4f) {
                        f43 = 1.0E-4f;
                    }
                    float f44 = (f41 * 2.0f) / f43;
                    fArr[i39] = f39 - (fB * f44);
                    fArr[i41] = fArr[i41] - (f44 * fB2);
                    float f45 = (f42 * 2.0f) / f43;
                    fArr[i38] = (fB * f45) + fArr[i38];
                    fArr[i40] = (fB2 * f45) + fArr[i40];
                    i33++;
                    iH = i37;
                    i31 = 1;
                }
                int i42 = iH;
                int vertices2 = malha.getVertices();
                for (int i43 = 0; i43 < vertices2; i43++) {
                    float f46 = fArr12[i43];
                    if (f46 > 0.0f) {
                        int i44 = i43 * 2;
                        float f47 = fArr[i44];
                        fArr[i44] = vl7.A(fArr10[i43], f47, f46, f47);
                        int i45 = i44 + 1;
                        float f48 = fArr[i45];
                        fArr[i45] = vl7.A(fArr11[i43], f48, f46, f48);
                    }
                }
                i32++;
                iH = i42;
                i31 = 1;
            }
            int i46 = i31;
            f9 = 0.0f;
            i11++;
            arestas = iArr4;
            i9 = i46;
            repouso = fArr13;
            arestasPorTriangulo = iArr5;
            fArr2 = fArr10;
            fArr3 = fArr11;
            fArr4 = fArr12;
            i8 = 0;
        }
        return desembaralhar(malha, fArr, f);
    }

    public final float[] distanciasNoGrafo(Malha malha, float f, float f2) {
        malha.getClass();
        int vertices = malha.getVertices();
        float[] fArr = new float[vertices];
        for (int i = 0; i < vertices; i++) {
            fArr[i] = Float.POSITIVE_INFINITY;
        }
        if (vertices != 0) {
            int i2 = 0;
            while (true) {
                if (i2 >= malha.getTriangulos().length) {
                    float f3 = f;
                    float f4 = f2;
                    float f5 = Float.MAX_VALUE;
                    int i3 = 0;
                    for (int i4 = 0; i4 < vertices; i4++) {
                        int i5 = i4 * 2;
                        float f6 = malha.getRepouso()[i5] - f3;
                        float f7 = malha.getRepouso()[i5 + 1] - f4;
                        float f8 = (f7 * f7) + (f6 * f6);
                        if (f8 < f5) {
                            i3 = i4;
                            f5 = f8;
                        }
                    }
                    distanciasNoGrafo$semente(malha, f3, f4, fArr, i3);
                    break;
                }
                int i6 = malha.getTriangulos()[i2];
                int i7 = malha.getTriangulos()[i2 + 1];
                int i8 = malha.getTriangulos()[i2 + 2];
                i2 += 3;
                PuppetSolver puppetSolver = this;
                float f9 = f;
                float f10 = f2;
                if (puppetSolver.contemPonto(malha.getRepouso(), i6, i7, i8, f9, f10)) {
                    distanciasNoGrafo$semente(malha, f9, f10, fArr, i6);
                    distanciasNoGrafo$semente(malha, f9, f10, fArr, i7);
                    distanciasNoGrafo$semente(malha, f9, f10, fArr, i8);
                    break;
                }
                this = puppetSolver;
                f = f9;
                f2 = f10;
            }
            Malha.Adjacencia adjacencia = malha.getAdjacencia();
            PriorityQueue priorityQueue = new PriorityQueue(new PuppetSolver$distanciasNoGrafo$$inlined$compareBy$1());
            for (int i9 = 0; i9 < vertices; i9++) {
                if (!Float.isInfinite(fArr[i9])) {
                    priorityQueue.add(new w08(Float.valueOf(fArr[i9]), Integer.valueOf(i9)));
                }
            }
            while (!priorityQueue.isEmpty()) {
                Object objPoll = priorityQueue.poll();
                objPoll.getClass();
                w08 w08Var = (w08) objPoll;
                float fFloatValue = ((Number) w08Var.f).floatValue();
                int iIntValue = ((Number) w08Var.i).intValue();
                if (fFloatValue <= fArr[iIntValue]) {
                    int i10 = adjacencia.getInicio()[iIntValue + 1];
                    for (int i11 = adjacencia.getInicio()[iIntValue]; i11 < i10; i11++) {
                        int i12 = adjacencia.getAlvo()[i11];
                        float f11 = adjacencia.getComprimento()[i11] + fFloatValue;
                        if (f11 < fArr[i12]) {
                            fArr[i12] = f11;
                            priorityQueue.add(new w08(Float.valueOf(f11), Integer.valueOf(i12)));
                        }
                    }
                }
            }
        }
        return fArr;
    }

    public final Malha escalarX(Malha malha, float f) {
        malha.getClass();
        float[] fArr = new float[malha.getRepouso().length];
        int vertices = malha.getVertices();
        for (int i = 0; i < vertices; i++) {
            int i2 = i * 2;
            fArr[i2] = malha.getRepouso()[i2] * f;
            int i3 = i2 + 1;
            fArr[i3] = malha.getRepouso()[i3];
        }
        int length = malha.getComprimentos().length;
        float[] fArr2 = new float[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            int i6 = malha.getArestas()[i5] * 2;
            int i7 = malha.getArestas()[i5 + 1] * 2;
            float f2 = fArr[i6] - fArr[i7];
            float f3 = fArr[i6 + 1] - fArr[i7 + 1];
            fArr2[i4] = (float) Math.sqrt((f3 * f3) + (f2 * f2));
        }
        return new Malha(malha.getColunas(), malha.getLinhas(), fArr, malha.getTriangulos(), malha.getArestas(), fArr2, malha.getBordas());
    }

    public final w08 gradeComMargem(int i, int i2, float f) {
        if (f <= 0.0f) {
            return new w08(Integer.valueOf(i), Integer.valueOf(i2));
        }
        float f2 = (f * 2.0f) + 1.0f;
        return new w08(Integer.valueOf(dm8.H(Math.round((i - 1) * f2) + 1, 2, 64)), Integer.valueOf(dm8.H(Math.round((i2 - 1) * f2) + 1, 2, 64)));
    }

    public final w08 gradePara(int i, float f) {
        int iH = dm8.H(i, 4, 40);
        return f >= 1.0f ? new w08(Integer.valueOf(dm8.H(Math.round(iH * f), 4, 64) + 1), Integer.valueOf(iH + 1)) : new w08(Integer.valueOf(iH + 1), Integer.valueOf(dm8.H(Math.round(iH / f), 4, 64) + 1));
    }

    public final int invertidos(Malha malha, float[] fArr) {
        malha.getClass();
        fArr.getClass();
        int i = 0;
        for (int i2 = 0; i2 < malha.getTriangulos().length; i2 += 3) {
            int i3 = malha.getTriangulos()[i2];
            int i4 = malha.getTriangulos()[i2 + 1];
            int i5 = malha.getTriangulos()[i2 + 2];
            if (area(fArr, i3, i4, i5) * area(malha.getRepouso(), i3, i4, i5) <= 0.0f) {
                i++;
            }
        }
        return i;
    }

    public final Malha malhaDeTriangulos(float[] fArr, int[] iArr) {
        fArr.getClass();
        iArr.getClass();
        HashMap map = new HashMap(iArr.length);
        ArrayList arrayList = new ArrayList(iArr.length);
        ArrayList arrayList2 = new ArrayList(iArr.length);
        ArrayList arrayList3 = new ArrayList(iArr.length);
        for (int i = 0; i < iArr.length; i += 3) {
            int i2 = iArr[i];
            int i3 = iArr[i + 1];
            int i4 = iArr[i + 2];
            malhaDeTriangulos$considerar(map, arrayList, arrayList2, arrayList3, i2, i3);
            malhaDeTriangulos$considerar(map, arrayList, arrayList2, arrayList3, i3, i4);
            malhaDeTriangulos$considerar(map, arrayList, arrayList2, arrayList3, i4, i2);
        }
        int[] iArr2 = new int[arrayList.size() * 2];
        float[] fArr2 = new float[arrayList.size()];
        boolean[] zArr = new boolean[arrayList.size()];
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            Object obj = arrayList.get(i5);
            obj.getClass();
            int iIntValue = ((Number) obj).intValue();
            Object obj2 = arrayList2.get(i5);
            obj2.getClass();
            int iIntValue2 = ((Number) obj2).intValue();
            int i6 = i5 * 2;
            iArr2[i6] = iIntValue;
            boolean z = true;
            iArr2[i6 + 1] = iIntValue2;
            int i7 = iIntValue * 2;
            int i8 = iIntValue2 * 2;
            float f = fArr[i7] - fArr[i8];
            float f2 = fArr[i7 + 1] - fArr[i8 + 1];
            fArr2[i5] = (float) Math.sqrt((f2 * f2) + (f * f));
            Integer num = (Integer) arrayList3.get(i5);
            if (num == null || num.intValue() != 1) {
                z = false;
            }
            zArr[i5] = z;
        }
        return new Malha(0, 0, fArr, iArr, iArr2, fArr2, zArr);
    }

    public final Malha malhaEmGrade(int i, int i2, float f) {
        int iH = dm8.H(i, 2, 64);
        int iH2 = dm8.H(i2, 2, 64);
        float[] fArr = new float[iH * iH2 * 2];
        float f2 = (2.0f * f) + 1.0f;
        int i3 = 0;
        for (int i4 = 0; i4 < iH2; i4++) {
            for (int i5 = 0; i5 < iH; i5++) {
                if (f == 0.0f) {
                    int i6 = i3 + 1;
                    fArr[i3] = i5 / (iH - 1);
                    i3 += 2;
                    fArr[i6] = i4 / (iH2 - 1);
                } else {
                    int i7 = i3 + 1;
                    float f3 = -f;
                    fArr[i3] = u51.A(i5, iH - 1, f2, f3);
                    i3 += 2;
                    fArr[i7] = u51.A(i4, iH2 - 1, f2, f3);
                }
            }
        }
        int i8 = iH - 1;
        int i9 = iH2 - 1;
        int i10 = i8 * i9 * 6;
        int[] iArr = new int[i10];
        int i11 = 0;
        for (int i12 = 0; i12 < i9; i12++) {
            for (int i13 = 0; i13 < i8; i13++) {
                int i14 = (i12 * iH) + i13;
                int i15 = i14 + 1;
                int i16 = i14 + iH;
                int i17 = i16 + 1;
                if ((i13 + i12) % 2 == 0) {
                    iArr[i11] = i14;
                    iArr[i11 + 1] = i16;
                    iArr[i11 + 2] = i15;
                    iArr[i11 + 3] = i15;
                    int i18 = i11 + 5;
                    iArr[i11 + 4] = i16;
                    i11 += 6;
                    iArr[i18] = i17;
                } else {
                    iArr[i11] = i14;
                    iArr[i11 + 1] = i16;
                    iArr[i11 + 2] = i17;
                    iArr[i11 + 3] = i14;
                    int i19 = i11 + 5;
                    iArr[i11 + 4] = i17;
                    i11 += 6;
                    iArr[i19] = i15;
                }
            }
        }
        HashSet hashSet = new HashSet(i10);
        ArrayList arrayList = new ArrayList(i10);
        ArrayList arrayList2 = new ArrayList(i10);
        for (int i20 = 0; i20 < i10; i20 += 3) {
            int i21 = iArr[i20];
            int i22 = iArr[i20 + 1];
            int i23 = iArr[i20 + 2];
            malhaEmGrade$considerar(hashSet, arrayList, arrayList2, i21, i22);
            malhaEmGrade$considerar(hashSet, arrayList, arrayList2, i22, i23);
            malhaEmGrade$considerar(hashSet, arrayList, arrayList2, i23, i21);
        }
        int[] iArr2 = new int[arrayList.size() * 2];
        float[] fArr2 = new float[arrayList.size()];
        int size = arrayList.size();
        for (int i24 = 0; i24 < size; i24++) {
            Object obj = arrayList.get(i24);
            obj.getClass();
            int iIntValue = ((Number) obj).intValue();
            Object obj2 = arrayList2.get(i24);
            obj2.getClass();
            int iIntValue2 = ((Number) obj2).intValue();
            int i25 = i24 * 2;
            iArr2[i25] = iIntValue;
            iArr2[i25 + 1] = iIntValue2;
            int i26 = iIntValue * 2;
            int i27 = iIntValue2 * 2;
            float f4 = fArr[i26] - fArr[i27];
            float f5 = fArr[i26 + 1] - fArr[i27 + 1];
            fArr2[i24] = (float) Math.sqrt((f5 * f5) + (f4 * f4));
        }
        return new Malha(iH, iH2, fArr, iArr, iArr2, fArr2, null, 64, null);
    }

    public final List<Pino> pinosEm(PuppetState puppetState, long j, float f, MundoDaCamada mundoDaCamada) {
        puppetState.getClass();
        Map<String, Vec2> mapAlvos = AutoSway.INSTANCE.alvos(puppetState, j, f);
        Map<String, Vec2> mapAlvos2 = SimulacaoDaFisica.INSTANCE.alvos(puppetState, j, f, mundoDaCamada);
        List<PuppetPin> pins = puppetState.getPins();
        ArrayList arrayList = new ArrayList();
        for (Object obj : pins) {
            PuppetPin puppetPin = (PuppetPin) obj;
            if (puppetPin.getEnabled() && puppetPin.getType() == PuppetPinType.POSITION) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            PuppetPin puppetPin2 = (PuppetPin) obj2;
            Vec2 vec2ValueAt = mapAlvos.get(puppetPin2.getId());
            if (vec2ValueAt == null && (vec2ValueAt = mapAlvos2.get(puppetPin2.getId())) == null) {
                vec2ValueAt = puppetPin2.getPosition().valueAt(j);
            }
            arrayList2.add(new Pino(puppetPin2.getRestPosition().getX(), puppetPin2.getRestPosition().getY(), vec2ValueAt.getX(), vec2ValueAt.getY(), dm8.G(puppetPin2.getRadius().valueAt(j).floatValue(), 0.02f, 2.0f), dm8.G(puppetPin2.getStrength().valueAt(j).floatValue(), 0.0f, 4.0f)));
            mapAlvos2 = mapAlvos2;
        }
        return arrayList2;
    }

    public final Vec2 posicaoInterpolada(Malha malha, float[] fArr, float f, float f2) {
        malha.getClass();
        fArr.getClass();
        int i = 0;
        while (i < malha.getTriangulos().length) {
            int i2 = malha.getTriangulos()[i];
            int i3 = malha.getTriangulos()[i + 1];
            int i4 = malha.getTriangulos()[i + 2];
            i += 3;
            float[] repouso = malha.getRepouso();
            int i5 = i2 * 2;
            int i6 = i5 + 1;
            int i7 = i3 * 2;
            int i8 = i7 + 1;
            int i9 = i4 * 2;
            int i10 = i9 + 1;
            float fLado = lado(repouso[i5], repouso[i6], repouso[i7], repouso[i8], repouso[i9], repouso[i10]);
            if (Math.abs(fLado) >= 1.0E-12f && contemPonto(repouso, i2, i3, i4, f, f2)) {
                float fLado2 = lado(f, f2, repouso[i7], repouso[i8], repouso[i9], repouso[i10]) / fLado;
                float fLado3 = lado(f, f2, repouso[i9], repouso[i10], repouso[i5], repouso[i6]) / fLado;
                float f3 = (1.0f - fLado2) - fLado3;
                return new Vec2((fArr[i9] * f3) + (fArr[i7] * fLado3) + (fArr[i5] * fLado2), (f3 * fArr[i10]) + (fLado3 * fArr[i8]) + (fLado2 * fArr[i6]));
            }
        }
        int vertices = malha.getVertices();
        float f4 = Float.MAX_VALUE;
        int i11 = 0;
        for (int i12 = 0; i12 < vertices; i12++) {
            int i13 = i12 * 2;
            float f5 = malha.getRepouso()[i13] - f;
            float f6 = malha.getRepouso()[i13 + 1] - f2;
            float f7 = (f6 * f6) + (f5 * f5);
            if (f7 < f4) {
                i11 = i12;
                f4 = f7;
            }
        }
        int i14 = i11 * 2;
        return new Vec2(fArr[i14], fArr[i14 + 1]);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Malha {
        public static final int $stable = 8;
        private final r16 adjacencia$delegate;
        private final int[] arestas;
        private final r16 arestasPorTriangulo$delegate;
        private final boolean[] bordas;
        private final int colunas;
        private final float[] comprimentos;
        private final int linhas;
        private final float[] repouso;
        private final int[] triangulos;

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Adjacencia {
            public static final int $stable = 8;
            private final int[] alvo;
            private final float[] comprimento;
            private final int[] inicio;

            public Adjacencia(int[] iArr, int[] iArr2, float[] fArr) {
                iArr.getClass();
                iArr2.getClass();
                fArr.getClass();
                this.inicio = iArr;
                this.alvo = iArr2;
                this.comprimento = fArr;
            }

            public final int[] getAlvo() {
                return this.alvo;
            }

            public final float[] getComprimento() {
                return this.comprimento;
            }

            public final int[] getInicio() {
                return this.inicio;
            }
        }

        public Malha(int i, int i2, float[] fArr, int[] iArr, int[] iArr2, float[] fArr2, boolean[] zArr) {
            fArr.getClass();
            iArr.getClass();
            iArr2.getClass();
            fArr2.getClass();
            this.colunas = i;
            this.linhas = i2;
            this.repouso = fArr;
            this.triangulos = iArr;
            this.arestas = iArr2;
            this.comprimentos = fArr2;
            this.bordas = zArr;
            final int i3 = 0;
            this.adjacencia$delegate = new d4a(new hs4(this) { // from class: ry8
                public final /* synthetic */ PuppetSolver.Malha i;

                {
                    this.i = this;
                }

                @Override // defpackage.hs4
                public final Object b() {
                    int i4 = i3;
                    PuppetSolver.Malha malha = this.i;
                    switch (i4) {
                        case 0:
                            return PuppetSolver.Malha.adjacencia_delegate$lambda$0(malha);
                        default:
                            return PuppetSolver.Malha.arestasPorTriangulo_delegate$lambda$0(malha);
                    }
                }
            });
            final int i4 = 1;
            this.arestasPorTriangulo$delegate = new d4a(new hs4(this) { // from class: ry8
                public final /* synthetic */ PuppetSolver.Malha i;

                {
                    this.i = this;
                }

                @Override // defpackage.hs4
                public final Object b() {
                    int i5 = i4;
                    PuppetSolver.Malha malha = this.i;
                    switch (i5) {
                        case 0:
                            return PuppetSolver.Malha.adjacencia_delegate$lambda$0(malha);
                        default:
                            return PuppetSolver.Malha.arestasPorTriangulo_delegate$lambda$0(malha);
                    }
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Adjacencia adjacencia_delegate$lambda$0(Malha malha) {
            int vertices = malha.getVertices();
            int i = vertices + 1;
            int[] iArr = new int[i];
            int length = malha.comprimentos.length;
            for (int i2 = 0; i2 < length; i2++) {
                int[] iArr2 = malha.arestas;
                int i3 = i2 * 2;
                int i4 = iArr2[i3] + 1;
                iArr[i4] = iArr[i4] + 1;
                int i5 = iArr2[i3 + 1] + 1;
                iArr[i5] = iArr[i5] + 1;
            }
            int i6 = 0;
            while (i6 < vertices) {
                int i7 = i6 + 1;
                iArr[i7] = iArr[i7] + iArr[i6];
                i6 = i7;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i);
            float[] fArr = malha.comprimentos;
            int[] iArr3 = new int[fArr.length * 2];
            float[] fArr2 = new float[fArr.length * 2];
            int length2 = fArr.length;
            for (int i8 = 0; i8 < length2; i8++) {
                int[] iArr4 = malha.arestas;
                int i9 = i8 * 2;
                int i10 = iArr4[i9];
                int i11 = iArr4[i9 + 1];
                iArr3[iArrCopyOf[i10]] = i11;
                int i12 = iArrCopyOf[i10];
                float[] fArr3 = malha.comprimentos;
                fArr2[i12] = fArr3[i8];
                iArrCopyOf[i10] = i12 + 1;
                iArr3[iArrCopyOf[i11]] = i10;
                int i13 = iArrCopyOf[i11];
                fArr2[i13] = fArr3[i8];
                iArrCopyOf[i11] = i13 + 1;
            }
            return new Adjacencia(iArr, iArr3, fArr2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int[] arestasPorTriangulo_delegate$lambda$0(Malha malha) {
            int iArestasPorTriangulo_delegate$lambda$0$indiceDaAresta;
            HashMap map = new HashMap(malha.comprimentos.length);
            int length = malha.comprimentos.length;
            for (int i = 0; i < length; i++) {
                int[] iArr = malha.arestas;
                int i2 = i * 2;
                int i3 = iArr[i2];
                int i4 = iArr[i2 + 1];
                map.put(Long.valueOf((((long) Math.min(i3, i4)) * 1000003) + ((long) Math.max(i3, i4))), Integer.valueOf(i));
            }
            int length2 = malha.triangulos.length;
            int[] iArr2 = new int[length2];
            for (int i5 = 0; i5 < length2; i5++) {
                int i6 = (i5 / 3) * 3;
                int i7 = i5 % 3;
                if (i7 != 0) {
                    int[] iArr3 = malha.triangulos;
                    iArestasPorTriangulo_delegate$lambda$0$indiceDaAresta = i7 != 1 ? arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(map, iArr3[i6 + 2], iArr3[i6]) : arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(map, iArr3[i6 + 1], iArr3[i6 + 2]);
                } else {
                    int[] iArr4 = malha.triangulos;
                    iArestasPorTriangulo_delegate$lambda$0$indiceDaAresta = arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(map, iArr4[i6], iArr4[i6 + 1]);
                }
                iArr2[i5] = iArestasPorTriangulo_delegate$lambda$0$indiceDaAresta;
            }
            return iArr2;
        }

        private static final int arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(HashMap<Long, Integer> map, int i, int i2) {
            return ((Number) zp6.N(Long.valueOf((((long) Math.min(i, i2)) * 1000003) + ((long) Math.max(i, i2))), map)).intValue();
        }

        public final Adjacencia getAdjacencia() {
            return (Adjacencia) this.adjacencia$delegate.getValue();
        }

        public final int[] getArestas() {
            return this.arestas;
        }

        public final int[] getArestasPorTriangulo() {
            return (int[]) this.arestasPorTriangulo$delegate.getValue();
        }

        public final boolean[] getBordas() {
            return this.bordas;
        }

        public final int getColunas() {
            return this.colunas;
        }

        public final float[] getComprimentos() {
            return this.comprimentos;
        }

        public final int getLinhas() {
            return this.linhas;
        }

        public final float[] getRepouso() {
            return this.repouso;
        }

        public final int[] getTriangulos() {
            return this.triangulos;
        }

        public final int getVertices() {
            return this.repouso.length / 2;
        }

        public /* synthetic */ Malha(int i, int i2, float[] fArr, int[] iArr, int[] iArr2, float[] fArr2, boolean[] zArr, int i3, re2 re2Var) {
            this(i, i2, fArr, iArr, iArr2, fArr2, (i3 & 64) != 0 ? null : zArr);
        }
    }
}
