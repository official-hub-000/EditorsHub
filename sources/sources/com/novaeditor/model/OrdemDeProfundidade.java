package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.fi1;
import defpackage.q39;
import defpackage.w08;
import defpackage.y39;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OrdemDeProfundidade {
    public static final int $stable = 0;
    private static final float COS_PARALELO = 0.99996f;
    public static final OrdemDeProfundidade INSTANCE = new OrdemDeProfundidade();
    private static final float MARGEM_DO_ATRAVESSAR = 0.1f;
    private static final float TOLERANCIA_DO_LADO = 1.0f;
    private static final float TOLERANCIA_DO_PLANO = 0.5f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Medida {
        private final float d;
        private final int ladoDoOlho;
        private final float[] mundo;
        private final float nx;
        private final float ny;
        private final float nz;
        private final boolean separa;
        private final boolean temPlano;
        private final float w;

        public Medida(float f, float f2, float f3, float f4, float f5, boolean z, float[] fArr, int i, boolean z2) {
            fArr.getClass();
            this.nx = f;
            this.ny = f2;
            this.nz = f3;
            this.d = f4;
            this.w = f5;
            this.temPlano = z;
            this.mundo = fArr;
            this.ladoDoOlho = i;
            this.separa = z2;
        }

        public final float aoPlano(float f, float f2, float f3) {
            return ((this.nz * f3) + ((this.ny * f2) + (this.nx * f))) - this.d;
        }

        public final float getD() {
            return this.d;
        }

        public final int getLadoDoOlho() {
            return this.ladoDoOlho;
        }

        public final float[] getMundo() {
            return this.mundo;
        }

        public final float getNx() {
            return this.nx;
        }

        public final float getNy() {
            return this.ny;
        }

        public final float getNz() {
            return this.nz;
        }

        public final boolean getSepara() {
            return this.separa;
        }

        public final boolean getTemPlano() {
            return this.temPlano;
        }

        public final float getW() {
            return this.w;
        }
    }

    private OrdemDeProfundidade() {
    }

    private final float[] olhoDa(float[] fArr) {
        int[] iArr = {0, 1, 3};
        double[][] dArr = new double[3][];
        for (int i = 0; i < 3; i++) {
            double[] dArr2 = new double[3];
            for (int i2 = 0; i2 < 3; i2++) {
                dArr2[i2] = olhoDa$e(fArr, iArr[i], i2);
            }
            dArr[i] = dArr2;
        }
        double[] dArr3 = new double[3];
        for (int i3 = 0; i3 < 3; i3++) {
            dArr3[i3] = -olhoDa$e(fArr, iArr[i3], 3);
        }
        double dOlhoDa$det = olhoDa$det(dArr);
        if (Math.abs(dOlhoDa$det) < 1.0E-18d) {
            return null;
        }
        float[] fArr2 = new float[3];
        int i4 = 0;
        while (i4 < 3) {
            double[][] dArr4 = new double[3][];
            for (int i5 = 0; i5 < 3; i5++) {
                double[] dArr5 = new double[3];
                int i6 = 0;
                while (i6 < 3) {
                    dArr5[i6] = i6 == i4 ? dArr3[i5] : dArr[i5][i6];
                    i6++;
                }
                dArr4[i5] = dArr5;
            }
            fArr2[i4] = (float) (olhoDa$det(dArr4) / dOlhoDa$det);
            i4++;
        }
        return fArr2;
    }

    private static final double olhoDa$det(double[][] dArr) {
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

    private static final double olhoDa$e(float[] fArr, int i, int i2) {
        return fArr[(i2 * 4) + i];
    }

    public static /* synthetic */ List ordenar$default(OrdemDeProfundidade ordemDeProfundidade, Project project, List list, long j, float[] fArr, int i, Object obj) {
        if ((i & 8) != 0) {
            fArr = null;
        }
        return ordemDeProfundidade.ordenar(project, list, j, fArr);
    }

    private static final void ordenar$fecharTrecho(q39 q39Var, ArrayList<Layer> arrayList, Project project, long j, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        int size = ((ArrayList) q39Var.f).size();
        Object obj = q39Var.f;
        if (size > 1) {
            Iterable iterable = (Iterable) obj;
            final ArrayList arrayList2 = new ArrayList(bi1.y(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList2.add(ordenar$medir(project, j, fArr, fArr2, fArr3, fArr4, (Layer) it.next()));
            }
            int size2 = ((ArrayList) q39Var.f).size();
            final int[] iArr = new int[size2];
            for (int i = 0; i < size2; i++) {
                iArr[i] = i;
            }
            int size3 = ((Collection) q39Var.f).size();
            for (int i2 = 0; i2 < size3; i2++) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (iArr[i3] == i3 && ordenar$mesmoPlano((Medida) arrayList2.get(i3), (Medida) arrayList2.get(i2))) {
                        iArr[i2] = i3;
                        break;
                    }
                }
            }
            List<Integer> listPelosLados = INSTANCE.pelosLados(project, j, (List) q39Var.f, arrayList2, iArr, ai1.h1(bi1.G((Collection) q39Var.f), new Comparator() { // from class: com.novaeditor.model.OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return Float.valueOf(((OrdemDeProfundidade.Medida) arrayList2.get(iArr[((Number) t2).intValue()])).getW()).compareTo(Float.valueOf(((OrdemDeProfundidade.Medida) arrayList2.get(iArr[((Number) t).intValue()])).getW()));
                }
            }));
            ArrayList arrayList3 = new ArrayList(bi1.y(listPelosLados, 10));
            Iterator<T> it2 = listPelosLados.iterator();
            while (it2.hasNext()) {
                arrayList3.add((Layer) ((ArrayList) q39Var.f).get(((Number) it2.next()).intValue()));
            }
            fi1.h0(arrayList, arrayList3);
        } else {
            fi1.h0(arrayList, (Iterable) obj);
        }
        q39Var.f = new ArrayList();
    }

    private static final Medida ordenar$medir(Project project, long j, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, Layer layer) {
        int i;
        int i2;
        float[] fArr5 = new float[16];
        LayerGeometry.INSTANCE.worldMatrix(project, layer, j, fArr5);
        Mat4 mat4 = Mat4.INSTANCE;
        mat4.multiply(fArr, fArr2, fArr5);
        mat4.transform(fArr, 0.0f, 0.0f, 0.0f, 1.0f, fArr3);
        float f = fArr5[8];
        float f2 = fArr5[9];
        float f3 = fArr5[10];
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        if (fSqrt < 1.0E-6f || (layer.getContent() instanceof LayerContent.Model3D)) {
            return new Medida(0.0f, 0.0f, 0.0f, 0.0f, fArr3[3], false, fArr5, 0, false);
        }
        float f4 = f / fSqrt;
        float f5 = f2 / fSqrt;
        float f6 = f3 / fSqrt;
        float f7 = (fArr5[14] * f6) + (fArr5[13] * f5) + (fArr5[12] * f4);
        if (fArr4 != null) {
            float f8 = ((fArr4[2] * f6) + ((fArr4[1] * f5) + (fArr4[0] * f4))) - f7;
            if (Math.abs(f8) <= 1.0f) {
                i2 = 0;
            } else {
                i2 = f8 > 0.0f ? 1 : -1;
            }
            i = i2;
        } else {
            i = 0;
        }
        return new Medida(f4, f5, f6, f7, fArr3[3], true, fArr5, i, FontesDeMapa.INSTANCE.produzImagem(layer.getContent()) && !(layer.getContent() instanceof LayerContent.Model3D));
    }

    private static final boolean ordenar$mesmoPlano(Medida medida, Medida medida2) {
        if (medida.getTemPlano() && medida2.getTemPlano()) {
            float nz = (medida.getNz() * medida2.getNz()) + (medida.getNy() * medida2.getNy()) + (medida.getNx() * medida2.getNx());
            if (Math.abs(nz) < COS_PARALELO) {
                return false;
            }
            float d = medida2.getD();
            if (nz < 0.0f) {
                d = -d;
            }
            if (Math.abs(medida.getD() - d) <= 0.5f) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c0 A[SYNTHETIC] */
    private final List<Integer> pelosLados(Project project, long j, List<Layer> list, List<Medida> list2, int[] iArr, List<Integer> list3) {
        Object next;
        Number number;
        int iIntValue;
        int i;
        w08 w08Var;
        int size = list.size();
        for (int i2 : iArr) {
            if (i2 != iArr[0]) {
                float[][] fArr = new float[size][];
                ArrayList[] arrayListArr = new ArrayList[size];
                for (int i3 = 0; i3 < size; i3++) {
                    arrayListArr[i3] = new ArrayList();
                }
                int[] iArr2 = new int[size];
                boolean z = false;
                int i4 = 0;
                while (i4 < size) {
                    int i5 = i4 + 1;
                    boolean z2 = z;
                    int i6 = i5;
                    while (i6 < size) {
                        if (iArr[i4] != iArr[i6]) {
                            int iPelosLados$voto = pelosLados$voto(list2, i4, i6);
                            int i7 = -pelosLados$voto(list2, i6, i4);
                            if (iPelosLados$voto != 0) {
                                if (i7 != 0 && iPelosLados$voto != i7) {
                                    float fPelosLados$atravessa = pelosLados$atravessa(list2, fArr, project, list, j, i4, i6);
                                    int i8 = i6;
                                    int i9 = i4;
                                    float fPelosLados$atravessa2 = pelosLados$atravessa(list2, fArr, project, list, j, i8, i9);
                                    i6 = i8;
                                    i4 = i9;
                                    if (fPelosLados$atravessa + 0.1f >= fPelosLados$atravessa2) {
                                        if (fPelosLados$atravessa2 + 0.1f >= fPelosLados$atravessa) {
                                            i = 0;
                                        }
                                    }
                                    if (i != 0) {
                                        if (i > 0) {
                                            w08Var = new w08(Integer.valueOf(i4), Integer.valueOf(i6));
                                        } else {
                                            w08Var = new w08(Integer.valueOf(i6), Integer.valueOf(i4));
                                        }
                                        int iIntValue2 = ((Number) w08Var.f).intValue();
                                        int iIntValue3 = ((Number) w08Var.i).intValue();
                                        arrayListArr[iIntValue2].add(Integer.valueOf(iIntValue3));
                                        iArr2[iIntValue3] = iArr2[iIntValue3] + 1;
                                        z2 = true;
                                    }
                                }
                                i = iPelosLados$voto;
                                if (i != 0) {
                                    if (i > 0) {
                                        w08Var = new w08(Integer.valueOf(i4), Integer.valueOf(i6));
                                    } else {
                                        w08Var = new w08(Integer.valueOf(i6), Integer.valueOf(i4));
                                    }
                                    int iIntValue4 = ((Number) w08Var.f).intValue();
                                    int iIntValue5 = ((Number) w08Var.i).intValue();
                                    arrayListArr[iIntValue4].add(Integer.valueOf(iIntValue5));
                                    iArr2[iIntValue5] = iArr2[iIntValue5] + 1;
                                    z2 = true;
                                }
                            }
                            i = i7;
                            if (i != 0) {
                                if (i > 0) {
                                    w08Var = new w08(Integer.valueOf(i4), Integer.valueOf(i6));
                                } else {
                                    w08Var = new w08(Integer.valueOf(i6), Integer.valueOf(i4));
                                }
                                int iIntValue6 = ((Number) w08Var.f).intValue();
                                int iIntValue7 = ((Number) w08Var.i).intValue();
                                arrayListArr[iIntValue6].add(Integer.valueOf(iIntValue7));
                                iArr2[iIntValue7] = iArr2[iIntValue7] + 1;
                                z2 = true;
                            }
                        }
                        i6++;
                        list2 = list2;
                    }
                    i4 = i5;
                    z = z2;
                }
                if (!z) {
                    return list3;
                }
                boolean[] zArr = new boolean[size];
                ArrayList arrayList = new ArrayList(size);
                for (int i10 = 0; i10 < size; i10++) {
                    Iterator<T> it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        int iIntValue8 = ((Number) next).intValue();
                        if (!zArr[iIntValue8] && iArr2[iIntValue8] == 0) {
                            break;
                        }
                    }
                    Integer num = (Integer) next;
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        Iterator<T> it2 = list3.iterator();
                        do {
                            if (!it2.hasNext()) {
                                y39.h("Collection contains no element matching the predicate.");
                                return null;
                            }
                            number = (Number) it2.next();
                        } while (zArr[number.intValue()]);
                        iIntValue = number.intValue();
                    }
                    zArr[iIntValue] = true;
                    arrayList.add(Integer.valueOf(iIntValue));
                    Iterator it3 = arrayListArr[iIntValue].iterator();
                    it3.getClass();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        next2.getClass();
                        int iIntValue9 = ((Number) next2).intValue();
                        iArr2[iIntValue9] = iArr2[iIntValue9] - 1;
                    }
                }
                return arrayList;
            }
        }
        return list3;
    }

    private static final float pelosLados$atravessa(List<Medida> list, float[][] fArr, Project project, List<Layer> list2, long j, int i, int i2) {
        Medida medida = list.get(i);
        float[] mundo = list.get(i2).getMundo();
        boolean z = medida.aoPlano(mundo[12], mundo[13], mundo[14]) > 0.0f;
        float[] fArrPelosLados$cantosDe = pelosLados$cantosDe(fArr, project, list2, j, list, i2);
        float fMax = 0.0f;
        float fMax2 = 0.0f;
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = i3 * 3;
            float fAoPlano = medida.aoPlano(fArrPelosLados$cantosDe[i4], fArrPelosLados$cantosDe[i4 + 1], fArrPelosLados$cantosDe[i4 + 2]);
            boolean z2 = fAoPlano > 0.0f;
            float fAbs = Math.abs(fAoPlano);
            if (z2 == z) {
                fMax = Math.max(fMax, fAbs);
            } else {
                fMax2 = Math.max(fMax2, fAbs);
            }
        }
        float f = fMax + fMax2;
        if (f < 0.001f) {
            return 0.0f;
        }
        return fMax2 / f;
    }

    private static final float[] pelosLados$cantosDe(float[][] fArr, Project project, List<Layer> list, long j, List<Medida> list2, int i) {
        float[] fArr2 = fArr[i];
        if (fArr2 != null) {
            return fArr2;
        }
        Vec2 vec2ContentHalfExtent$default = LayerGeometry.contentHalfExtent$default(LayerGeometry.INSTANCE, project, list.get(i), j, null, 0, null, 56, null);
        float[] mundo = list2.get(i).getMundo();
        float[] fArr3 = new float[12];
        float[] fArr4 = new float[4];
        float[] fArr5 = {-1.0f, 1.0f};
        int i2 = 0;
        int i3 = 0;
        while (i3 < 2) {
            float f = fArr5[i3];
            float[] fArr6 = {-1.0f, 1.0f};
            int i4 = i2;
            for (int i5 = 0; i5 < 2; i5++) {
                Mat4.INSTANCE.transform(mundo, vec2ContentHalfExtent$default.getX() * f, vec2ContentHalfExtent$default.getY() * fArr6[i5], 0.0f, 1.0f, fArr4);
                fArr3[i4] = fArr4[0];
                int i6 = i4 + 2;
                fArr3[i4 + 1] = fArr4[1];
                i4 += 3;
                fArr3[i6] = fArr4[2];
            }
            i3++;
            i2 = i4;
        }
        fArr[i] = fArr3;
        return fArr3;
    }

    private static final int pelosLados$voto(List<Medida> list, int i, int i2) {
        Medida medida = list.get(i);
        if (!medida.getSepara() || medida.getLadoDoOlho() == 0) {
            return 0;
        }
        float[] mundo = list.get(i2).getMundo();
        float fAoPlano = medida.aoPlano(mundo[12], mundo[13], mundo[14]);
        if (Math.abs(fAoPlano) <= 1.0f) {
            return 0;
        }
        return ((fAoPlano > 0.0f ? 1 : (fAoPlano == 0.0f ? 0 : -1)) > 0) == (medida.getLadoDoOlho() > 0) ? 1 : -1;
    }

    public final List<Layer> ordenar(Project project, List<Layer> list, long j, float[] fArr) {
        float[] fArr2;
        float[] fArr3;
        project.getClass();
        list.getClass();
        if (list.size() < 2) {
            return list;
        }
        if (fArr == null) {
            float[] fArr4 = new float[16];
            LayerGeometry.viewProjection$default(LayerGeometry.INSTANCE, project, j, fArr4, null, 8, null);
            fArr2 = fArr4;
        } else {
            fArr2 = fArr;
        }
        float[] fArr5 = new float[16];
        float[] fArr6 = new float[4];
        float[] fArrOlhoDa = olhoDa(fArr2);
        ArrayList arrayList = new ArrayList(list.size());
        q39 q39Var = new q39();
        q39Var.f = new ArrayList();
        for (Layer layer : list) {
            if ((layer.getContent() instanceof LayerContent.Adjustment) || layer.getSemCamera()) {
                fArr3 = fArr6;
                ordenar$fecharTrecho(q39Var, arrayList, project, j, fArr5, fArr2, fArr3, fArrOlhoDa);
                arrayList.add(layer);
            } else {
                ((Collection) q39Var.f).add(layer);
                fArr3 = fArr6;
            }
            fArr6 = fArr3;
        }
        ordenar$fecharTrecho(q39Var, arrayList, project, j, fArr5, fArr2, fArr6, fArrOlhoDa);
        return arrayList;
    }
}
