package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.lu3;
import defpackage.rl5;
import defpackage.yj5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class DetectorDeCortes {
    public static final int $stable = 0;
    public static final int ALTURA = 36;
    public static final int FAIXAS = 32;
    public static final DetectorDeCortes INSTANCE = new DetectorDeCortes();
    public static final int LARGURA = 64;
    public static final float LIMIAR_DE_CORTE = 0.3f;
    public static final float LIMIAR_DE_REPETIDO = 0.004f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Assinatura {
        public static final int $stable = 8;
        private final float[] histograma;
        private final float[] miniatura;

        public Assinatura(float[] fArr, float[] fArr2) {
            fArr.getClass();
            fArr2.getClass();
            this.miniatura = fArr;
            this.histograma = fArr2;
        }

        public final float[] getHistograma() {
            return this.histograma;
        }

        public final float[] getMiniatura() {
            return this.miniatura;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = 0;
        private final List<Long> cortes;
        private final List<Long> repetidos;

        public Resultado(List<Long> list, List<Long> list2) {
            list.getClass();
            list2.getClass();
            this.cortes = list;
            this.repetidos = list2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Resultado copy$default(Resultado resultado, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                list = resultado.cortes;
            }
            if ((i & 2) != 0) {
                list2 = resultado.repetidos;
            }
            return resultado.copy(list, list2);
        }

        public final List<Long> component1() {
            return this.cortes;
        }

        public final List<Long> component2() {
            return this.repetidos;
        }

        public final Resultado copy(List<Long> list, List<Long> list2) {
            list.getClass();
            list2.getClass();
            return new Resultado(list, list2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return rl5.k(this.cortes, resultado.cortes) && rl5.k(this.repetidos, resultado.repetidos);
        }

        public final List<Long> getCortes() {
            return this.cortes;
        }

        public final List<Long> getRepetidos() {
            return this.repetidos;
        }

        public final int hashCode() {
            return this.repetidos.hashCode() + (this.cortes.hashCode() * 31);
        }

        public final String toString() {
            return "Resultado(cortes=" + this.cortes + ", repetidos=" + this.repetidos + ")";
        }
    }

    private DetectorDeCortes() {
    }

    public final Resultado analisar(long[] jArr, List<Assinatura> list) {
        jArr.getClass();
        list.getClass();
        int iMin = Math.min(jArr.length, list.size());
        if (iMin < 2) {
            lu3 lu3Var = lu3.f;
            return new Resultado(lu3Var, lu3Var);
        }
        float[] fArr = new float[iMin];
        float[] fArr2 = new float[iMin];
        for (int i = 1; i < iMin; i++) {
            int i2 = i - 1;
            fArr[i] = distanciaDeHistograma(list.get(i2), list.get(i));
            fArr2[i] = diferencaMedia(list.get(i2), list.get(i));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 1; i3 < iMin; i3++) {
            if (fArr2[i3] < 0.004f) {
                arrayList2.add(Long.valueOf(jArr[i3]));
            } else {
                int i4 = i3 - 8;
                if (i4 < 1) {
                    i4 = 1;
                }
                int i5 = i3 + 8;
                int i6 = iMin - 1;
                if (i5 > i6) {
                    i5 = i6;
                }
                yj5 yj5Var = new yj5(i4, i5, 1);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : yj5Var) {
                    if (((Number) obj).intValue() != i3) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                int size = arrayList3.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList3.get(i7);
                    i7++;
                    arrayList4.add(Float.valueOf(fArr[((Number) obj2).intValue()]));
                }
                List listG1 = ai1.g1(arrayList4);
                float fFloatValue = listG1.isEmpty() ? 0.0f : ((Number) listG1.get(listG1.size() / 2)).floatValue();
                float f = fArr[i3];
                if (f > 0.3f && f > fFloatValue * 3.0f && fArr2[i3] > 0.06f) {
                    arrayList.add(Long.valueOf(jArr[i3]));
                }
            }
        }
        return new Resultado(arrayList, arrayList2);
    }

    public final Assinatura assinatura(float[] fArr, int i, int i2) {
        fArr.getClass();
        float[] fArr2 = new float[2304];
        int i3 = 0;
        while (i3 < 36) {
            int i4 = (i3 * i2) / 36;
            int i5 = i3 + 1;
            int iMax = Math.max(i4 + 1, (i5 * i2) / 36);
            int i6 = 0;
            while (i6 < 64) {
                int i7 = (i6 * i) / 64;
                int i8 = i6 + 1;
                int iMax2 = Math.max(i7 + 1, (i8 * i) / 64);
                int iMin = Math.min(iMax, i2);
                int i9 = 0;
                float f = 0.0f;
                for (int i10 = i4; i10 < iMin; i10++) {
                    int iMin2 = Math.min(iMax2, i);
                    for (int i11 = i7; i11 < iMin2; i11++) {
                        f += fArr[(i10 * i) + i11];
                        i9++;
                    }
                }
                fArr2[(i3 * 64) + i6] = i9 > 0 ? f / i9 : 0.0f;
                i6 = i8;
            }
            i3 = i5;
        }
        float[] fArr3 = new float[32];
        for (int i12 = 0; i12 < 2304; i12++) {
            int iG = (int) (dm8.G(fArr2[i12], 0.0f, 0.9999f) * 32.0f);
            fArr3[iG] = fArr3[iG] + 1.0f;
        }
        for (int i13 = 0; i13 < 32; i13++) {
            fArr3[i13] = fArr3[i13] / 2304.0f;
        }
        return new Assinatura(fArr2, fArr3);
    }

    public final float diferencaMedia(Assinatura assinatura, Assinatura assinatura2) {
        assinatura.getClass();
        assinatura2.getClass();
        int length = assinatura.getMiniatura().length;
        float fAbs = 0.0f;
        for (int i = 0; i < length; i++) {
            fAbs += Math.abs(assinatura.getMiniatura()[i] - assinatura2.getMiniatura()[i]);
        }
        return fAbs / assinatura.getMiniatura().length;
    }

    public final float distanciaDeHistograma(Assinatura assinatura, Assinatura assinatura2) {
        assinatura.getClass();
        assinatura2.getClass();
        float fAbs = 0.0f;
        for (int i = 0; i < 32; i++) {
            fAbs += Math.abs(assinatura.getHistograma()[i] - assinatura2.getHistograma()[i]);
        }
        return fAbs / 2.0f;
    }
}
