package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.o39;
import defpackage.qj2;
import defpackage.u51;
import defpackage.xj5;
import defpackage.yj5;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TriangulacaoDePoligonos {
    public static final int $stable = 0;
    private static final double EPS = 1.0E-9d;
    public static final TriangulacaoDePoligonos INSTANCE = new TriangulacaoDePoligonos();

    private TriangulacaoDePoligonos() {
    }

    private final double areaComSinal(int[] iArr, float[] fArr, float[] fArr2) {
        int length = iArr.length;
        double d = 0.0d;
        int i = 0;
        while (i < length) {
            int i2 = iArr[i];
            i++;
            int i3 = iArr[i % iArr.length];
            d += (((double) fArr[i2]) * ((double) fArr2[i3])) - (((double) fArr[i3]) * ((double) fArr2[i2]));
        }
        return d / 2.0d;
    }

    private final boolean contem(int[] iArr, float[] fArr, float[] fArr2, float f, float f2) {
        int length = iArr.length - 1;
        int length2 = iArr.length;
        int i = length;
        boolean z = false;
        for (int i2 = 0; i2 < length2; i2++) {
            int i3 = iArr[i2];
            float f3 = fArr[i3];
            float f4 = fArr2[i3];
            int i4 = iArr[i];
            float f5 = fArr[i4];
            float f6 = fArr2[i4];
            if ((f4 > f2) != (f6 > f2)) {
                if (f < (((f2 - f4) * (f5 - f3)) / (f6 - f4)) + f3) {
                    z = !z;
                }
            }
            i = i2;
        }
        return z;
    }

    private final void cortarOrelhas(List<Integer> list, float[] fArr, float[] fArr2, List<Integer> list2) {
        boolean z;
        int size = list.size();
        if (size < 3) {
            return;
        }
        int[] iArrS1 = ai1.s1(list);
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((i + size) - 1) % size;
        }
        int[] iArr2 = new int[size];
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            iArr2[i2] = i3 % size;
            i2 = i3;
        }
        int i4 = 0;
        int i5 = 0;
        while (size > 3) {
            int i6 = iArr[i4];
            int i7 = iArr2[i4];
            int i8 = iArrS1[i6];
            int i9 = iArrS1[i4];
            int i10 = iArrS1[i7];
            double dCruz = cruz(fArr[i8], fArr2[i8], fArr[i9], fArr2[i9], fArr[i10], fArr2[i10]);
            if (Math.abs(dCruz) < EPS) {
                iArr2[iArr[i4]] = iArr2[i4];
                iArr[iArr2[i4]] = iArr[i4];
                size--;
                iArr2 = iArr2;
                i4 = i7;
                z = true;
                iArrS1 = iArrS1;
                iArr = iArr;
            } else {
                if (dCruz > 0.0d) {
                    boolean zSemObstaculo = semObstaculo(i8, i9, i10, iArrS1, iArr, iArr2, i6, i7, fArr, fArr2);
                    iArr2 = iArr2;
                    iArrS1 = iArrS1;
                    iArr = iArr;
                    if (zSemObstaculo) {
                        cortarOrelhas$emitir(fArr, fArr2, list2, i8, i9, i10);
                        iArr2[iArr[i4]] = iArr2[i4];
                        iArr[iArr2[i4]] = iArr[i4];
                        size--;
                        i4 = i7;
                        z = true;
                    }
                } else {
                    iArr = iArr;
                    iArr2 = iArr2;
                    iArrS1 = iArrS1;
                }
                z = false;
            }
            if (!z) {
                i4 = iArr2[i4];
                int i11 = i5 + 1;
                if (i11 > size) {
                    int i12 = 0;
                    while (true) {
                        int i13 = i12 + 1;
                        if (i12 >= size) {
                            break;
                        }
                        int i14 = iArrS1[iArr[i4]];
                        int i15 = iArrS1[i4];
                        int i16 = iArrS1[iArr2[i4]];
                        if (cruz(fArr[i14], fArr2[i14], fArr[i15], fArr2[i15], fArr[i16], fArr2[i16]) > 0.0d) {
                            break;
                        }
                        i4 = iArr2[i4];
                        i12 = i13;
                    }
                    int i17 = iArrS1[iArr[i4]];
                    int i18 = iArrS1[i4];
                    int i19 = iArrS1[iArr2[i4]];
                    if (cruz(fArr[i17], fArr2[i17], fArr[i18], fArr2[i18], fArr[i19], fArr2[i19]) > EPS) {
                        cortarOrelhas$emitir(fArr, fArr2, list2, i17, i18, i19);
                    }
                    int i20 = iArr2[i4];
                    iArr2[iArr[i4]] = iArr2[i4];
                    iArr[iArr2[i4]] = iArr[i4];
                    size--;
                    i4 = i20;
                } else {
                    i5 = i11;
                }
            }
            i5 = 0;
        }
        int[] iArr3 = iArr2;
        int[] iArr4 = iArrS1;
        if (size == 3) {
            int i21 = iArr4[i4];
            int i22 = iArr3[i4];
            cortarOrelhas$emitir(fArr, fArr2, list2, i21, iArr4[i22], iArr4[iArr3[i22]]);
        }
    }

    private static final void cortarOrelhas$emitir(float[] fArr, float[] fArr2, List<Integer> list, int i, int i2, int i3) {
        if (Math.abs(INSTANCE.cruz(fArr[i], fArr2[i], fArr[i2], fArr2[i2], fArr[i3], fArr2[i3])) < EPS) {
            return;
        }
        list.add(Integer.valueOf(i));
        list.add(Integer.valueOf(i2));
        list.add(Integer.valueOf(i3));
    }

    private static final void cortarOrelhas$remover(int[] iArr, int[] iArr2, o39 o39Var, int i) {
        iArr[iArr2[i]] = iArr[i];
        iArr2[iArr[i]] = iArr2[i];
        o39Var.f--;
    }

    private final List<Integer> costurarBuracos(List<Integer> list, List<int[]> list2, float[] fArr, float[] fArr2) {
        Iterator it;
        Iterator it2;
        int i;
        int i2;
        int i3;
        final float[] fArr3 = fArr;
        if (!list2.isEmpty()) {
            Iterator it3 = ai1.h1(list2, new Comparator() { // from class: com.novaeditor.model.TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int[] iArr = (int[]) t2;
                    if (iArr.length == 0) {
                        qj2.v();
                        return 0;
                    }
                    float fMax = fArr3[iArr[0]];
                    int i4 = 1;
                    int length = iArr.length - 1;
                    if (1 <= length) {
                        int i5 = 1;
                        while (true) {
                            fMax = Math.max(fMax, fArr3[iArr[i5]]);
                            if (i5 == length) {
                                break;
                            }
                            i5++;
                        }
                    }
                    Float fValueOf = Float.valueOf(fMax);
                    int[] iArr2 = (int[]) t;
                    if (iArr2.length == 0) {
                        qj2.v();
                        return 0;
                    }
                    float fMax2 = fArr3[iArr2[0]];
                    int length2 = iArr2.length - 1;
                    if (1 <= length2) {
                        while (true) {
                            fMax2 = Math.max(fMax2, fArr3[iArr2[i4]]);
                            if (i4 == length2) {
                                break;
                            }
                            i4++;
                        }
                    }
                    return fValueOf.compareTo(Float.valueOf(fMax2));
                }
            }).iterator();
            while (it3.hasNext()) {
                int[] iArr = (int[]) it3.next();
                int length = iArr.length;
                int i4 = 0;
                for (int i5 = 0; i5 < length; i5++) {
                    if (fArr3[iArr[i5]] > fArr3[iArr[i4]]) {
                        i4 = i5;
                    }
                }
                int i6 = iArr[i4];
                float f = fArr3[i6];
                float f2 = fArr2[i6];
                int size = list.size();
                float f3 = Float.MAX_VALUE;
                int i7 = -1;
                int size2 = 0;
                while (size2 < size) {
                    int iIntValue = list.get(size2).intValue();
                    int i8 = size2 + 1;
                    int iIntValue2 = ((Number) u51.m(i8, list)).intValue();
                    float f4 = fArr2[iIntValue];
                    float f5 = fArr2[iIntValue2];
                    if ((f4 <= f2 || f5 <= f2) && ((f4 >= f2 || f5 >= f2) && f4 != f5)) {
                        float f6 = fArr3[iIntValue];
                        float f7 = fArr3[iIntValue2];
                        float f8 = (((f7 - f6) * (f2 - f4)) / (f5 - f4)) + f6;
                        if (f8 >= f && f8 < f3) {
                            if (f6 <= f7) {
                                size2 = i8 % list.size();
                            }
                            i7 = size2;
                            f3 = f8;
                        }
                    }
                    size2 = i8;
                }
                if (i7 >= 0) {
                    int iIntValue3 = list.get(i7).intValue();
                    float f9 = f;
                    float f10 = f3;
                    float f11 = fArr3[iIntValue3];
                    float f12 = fArr2[iIntValue3];
                    float f13 = f2;
                    boolean z = Math.abs(INSTANCE.cruz(f9, f13, f10, f2, f11, f12)) < EPS;
                    int size3 = list.size();
                    int i9 = i7;
                    double d = Double.MAX_VALUE;
                    int i10 = 0;
                    while (i10 < size3 && !z) {
                        if (i10 != i9) {
                            int iIntValue4 = list.get(i10).intValue();
                            i3 = i10;
                            float f14 = f11;
                            float f15 = f10;
                            float f16 = f9;
                            float f17 = fArr3[iIntValue4];
                            float f18 = fArr2[iIntValue4];
                            if (!(f17 == f14 && f18 == f12) && f17 > f16) {
                                i = size3;
                                int i11 = i9;
                                float f19 = f13;
                                float f20 = f12;
                                i2 = i11;
                                boolean zDentroDoTriangulo = INSTANCE.dentroDoTriangulo(f17, f18, f16, f19, f15, f19, f14, f20);
                                f9 = f16;
                                f10 = f15;
                                f11 = f14;
                                f13 = f19;
                                f12 = f20;
                                if (zDentroDoTriangulo) {
                                    it2 = it3;
                                    double d2 = f17 - f9;
                                    double dAbs = d2 > EPS ? ((double) Math.abs(f18 - f13)) / d2 : 8.988465674311579E307d;
                                    if (dAbs < d) {
                                        d = dAbs;
                                        i9 = i3;
                                    }
                                    i10 = i3 + 1;
                                    it3 = it2;
                                    fArr3 = fArr;
                                    size3 = i;
                                } else {
                                    it2 = it3;
                                }
                            } else {
                                it2 = it3;
                                i = size3;
                                f9 = f16;
                                i2 = i9;
                                f10 = f15;
                                f11 = f14;
                            }
                        } else {
                            it2 = it3;
                            i = size3;
                            i2 = i9;
                            i3 = i10;
                        }
                        i9 = i2;
                        i10 = i3 + 1;
                        it3 = it2;
                        fArr3 = fArr;
                        size3 = i;
                    }
                    it = it3;
                    int i12 = i9;
                    ArrayList arrayList = new ArrayList(list.size() + iArr.length + 3);
                    if (i12 >= 0) {
                        int i13 = 0;
                        while (true) {
                            arrayList.add(list.get(i13));
                            if (i13 == i12) {
                                break;
                            }
                            i13++;
                        }
                    }
                    int length2 = iArr.length;
                    for (int i14 = 0; i14 < length2; i14++) {
                        arrayList.add(Integer.valueOf(iArr[(i4 + i14) % iArr.length]));
                    }
                    arrayList.add(Integer.valueOf(i6));
                    arrayList.add(list.get(i12));
                    int size4 = list.size();
                    for (int i15 = i12 + 1; i15 < size4; i15++) {
                        arrayList.add(list.get(i15));
                    }
                    list.clear();
                    list.addAll(arrayList);
                } else {
                    it = it3;
                }
                it3 = it;
                fArr3 = fArr;
            }
        }
        return list;
    }

    private final double cruz(float f, float f2, float f3, float f4, float f5, float f6) {
        double d = f;
        double d2 = f2;
        return ((((double) f6) - d2) * (((double) f3) - d)) - ((((double) f5) - d) * (((double) f4) - d2));
    }

    private final boolean dentroDoTriangulo(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        double dCruz = cruz(f3, f4, f5, f6, f, f2);
        double dCruz2 = cruz(f5, f6, f7, f8, f, f2);
        double dCruz3 = cruz(f7, f8, f3, f4, f, f2);
        return (((dCruz > (-1.0E-9d) ? 1 : (dCruz == (-1.0E-9d) ? 0 : -1)) < 0 || (dCruz2 > (-1.0E-9d) ? 1 : (dCruz2 == (-1.0E-9d) ? 0 : -1)) < 0 || (dCruz3 > (-1.0E-9d) ? 1 : (dCruz3 == (-1.0E-9d) ? 0 : -1)) < 0) && ((dCruz > EPS ? 1 : (dCruz == EPS ? 0 : -1)) > 0 || (dCruz2 > EPS ? 1 : (dCruz2 == EPS ? 0 : -1)) > 0 || (dCruz3 > EPS ? 1 : (dCruz3 == EPS ? 0 : -1)) > 0)) ? false : true;
    }

    private final boolean semObstaculo(int i, int i2, int i3, int[] iArr, int[] iArr2, int[] iArr3, int i4, int i5, float[] fArr, float[] fArr2) {
        int i6 = iArr3[i5];
        while (i6 != i4) {
            int i7 = iArr[i6];
            float f = fArr[i7];
            float f2 = fArr2[i7];
            if ((f != fArr[i] || f2 != fArr2[i]) && ((f != fArr[i2] || f2 != fArr2[i2]) && (f != fArr[i3] || f2 != fArr2[i3]))) {
                int i8 = iArr[iArr2[i6]];
                int i9 = iArr[iArr3[i6]];
                if (cruz(fArr[i8], fArr2[i8], f, f2, fArr[i9], fArr2[i9]) <= EPS && dentroDoTriangulo(f, f2, fArr[i], fArr2[i], fArr[i2], fArr2[i2], fArr[i3], fArr2[i3])) {
                    return false;
                }
            }
            i6 = iArr3[i6];
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Triangulacao triangular(List<Poligono> list) {
        list.getClass();
        Iterator<T> it = list.iterator();
        int i = 0;
        int length = 0;
        while (it.hasNext()) {
            length += ((Poligono) it.next()).getPontos().length / 2;
        }
        float[] fArr = new float[length];
        float[] fArr2 = new float[length];
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        for (Poligono poligono : list) {
            int length2 = poligono.getPontos().length / 2;
            if (length2 >= 3) {
                for (int i3 = 0; i3 < length2; i3++) {
                    int i4 = i2 + i3;
                    int i5 = i3 * 2;
                    fArr[i4] = poligono.getPontos()[i5];
                    fArr2[i4] = poligono.getPontos()[i5 + 1];
                }
                int[] iArr = new int[length2];
                for (int i6 = 0; i6 < length2; i6++) {
                    iArr[i6] = i2 + i6;
                }
                double dAreaComSinal = INSTANCE.areaComSinal(iArr, fArr, fArr2);
                if (((!poligono.getEhBuraco() && dAreaComSinal < 0.0d) || (poligono.getEhBuraco() && dAreaComSinal > 0.0d)) && length2 != 0) {
                    int[] iArr2 = new int[length2];
                    int i7 = length2 - 1;
                    if (i7 >= 0) {
                        int i8 = 0;
                        while (true) {
                            iArr2[i7 - i8] = iArr[i8];
                            if (i8 == i7) {
                                break;
                            }
                            i8++;
                        }
                    }
                    iArr = iArr2;
                }
                arrayList.add(iArr);
                arrayList2.add(Boolean.valueOf(poligono.getEhBuraco()));
                i2 += length2;
            }
        }
        yj5 yj5VarG = bi1.G(arrayList);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = yj5VarG.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it2;
            if (!xj5Var.j) {
                break;
            }
            Object next = xj5Var.next();
            if (!((Boolean) arrayList2.get(((Number) next).intValue())).booleanValue()) {
                arrayList3.add(next);
            }
        }
        HashMap map = new HashMap();
        int size = arrayList3.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayList3.get(i9);
            i9++;
            map.put(Integer.valueOf(((Number) obj).intValue()), new ArrayList());
        }
        yj5 yj5VarG2 = bi1.G(arrayList);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = yj5VarG2.iterator();
        while (true) {
            xj5 xj5Var2 = (xj5) it3;
            if (!xj5Var2.j) {
                break;
            }
            Object next2 = xj5Var2.next();
            Object obj2 = arrayList2.get(((Number) next2).intValue());
            obj2.getClass();
            if (((Boolean) obj2).booleanValue()) {
                arrayList4.add(next2);
            }
        }
        int size2 = arrayList4.size();
        int i10 = 0;
        while (i10 < size2) {
            int i11 = i10 + 1;
            int iIntValue = ((Number) arrayList4.get(i10)).intValue();
            int i12 = ((int[]) arrayList.get(iIntValue))[i];
            int size3 = arrayList3.size();
            int i13 = -1;
            double d = Double.MAX_VALUE;
            int i14 = i;
            while (i14 < size3) {
                int i15 = i14 + 1;
                int iIntValue2 = ((Number) arrayList3.get(i14)).intValue();
                TriangulacaoDePoligonos triangulacaoDePoligonos = INSTANCE;
                Object obj3 = arrayList.get(iIntValue2);
                obj3.getClass();
                if (triangulacaoDePoligonos.contem((int[]) obj3, fArr, fArr2, fArr[i12], fArr2[i12])) {
                    Object obj4 = arrayList.get(iIntValue2);
                    obj4.getClass();
                    double dAbs = Math.abs(triangulacaoDePoligonos.areaComSinal((int[]) obj4, fArr, fArr2));
                    if (dAbs < d) {
                        i13 = iIntValue2;
                        d = dAbs;
                    }
                }
                i14 = i15;
            }
            if (i13 >= 0) {
                Object obj5 = map.get(Integer.valueOf(i13));
                obj5.getClass();
                ((List) obj5).add(Integer.valueOf(iIntValue));
            }
            i10 = i11;
            i = 0;
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList3.size();
        int i16 = 0;
        while (i16 < size4) {
            Object obj6 = arrayList3.get(i16);
            i16++;
            int iIntValue3 = ((Number) obj6).intValue();
            TriangulacaoDePoligonos triangulacaoDePoligonos2 = INSTANCE;
            Object obj7 = arrayList.get(iIntValue3);
            obj7.getClass();
            int[] iArr3 = (int[]) obj7;
            ArrayList arrayList6 = new ArrayList(iArr3.length);
            for (int i17 : iArr3) {
                arrayList6.add(Integer.valueOf(i17));
            }
            Object obj8 = map.get(Integer.valueOf(iIntValue3));
            obj8.getClass();
            Iterable iterable = (Iterable) obj8;
            ArrayList arrayList7 = new ArrayList(bi1.y(iterable, 10));
            Iterator it4 = iterable.iterator();
            while (it4.hasNext()) {
                arrayList7.add((int[]) arrayList.get(((Number) it4.next()).intValue()));
            }
            triangulacaoDePoligonos2.costurarBuracos(arrayList6, arrayList7, fArr, fArr2);
            INSTANCE.cortarOrelhas(arrayList6, fArr, fArr2, arrayList5);
        }
        return new Triangulacao(fArr, fArr2, ai1.s1(arrayList5));
    }
}
