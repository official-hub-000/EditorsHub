package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b8 implements z7 {
    public final /* synthetic */ int a;
    public final dp9 b;

    public /* synthetic */ b8(dp9 dp9Var, int i) {
        this.a = i;
        this.b = dp9Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x0048  */
    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0053  */
    /* JADX WARN: Code duplicated, block: B:185:0x0590  */
    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0610 A[LOOP:15: B:203:0x060a->B:205:0x0610, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x063e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:211:0x0652  */
    /* JADX WARN: Code duplicated, block: B:212:0x0654  */
    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:268:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code duplicated, block: B:33:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb A[LOOP:0: B:40:0x00e9->B:41:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0122 A[LOOP:1: B:43:0x0120->B:44:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0168  */
    /* JADX WARN: Code duplicated, block: B:48:0x016c  */
    /* JADX WARN: Code duplicated, block: B:49:0x017a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0193  */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        a8 a8Var;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        int i;
        yj5 yj5VarE0;
        Iterable la0Var;
        Object obj;
        w08 w08Var;
        float f;
        c8 c8Var;
        Object objE;
        int i2;
        Object obj2;
        pt5 pt5Var;
        String strF;
        f96 f96Var;
        Float fG0;
        float fFloatValue;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size;
        int i3;
        ArrayList arrayList5;
        int i4;
        Float f2;
        kt5 kt5Var2 = kt5Var;
        int i5 = this.a;
        lu3 lu3Var = lu3.f;
        dp9 dp9Var = this.b;
        h82 h82Var = h82.f;
        switch (i5) {
            case 0:
                if (vy1Var instanceof a8) {
                    a8Var = (a8) vy1Var;
                    int i6 = a8Var.k;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        a8Var.k = i6 - Integer.MIN_VALUE;
                    } else {
                        a8Var = new a8(this, (wy1) vy1Var);
                    }
                } else {
                    a8Var = new a8(this, (wy1) vy1Var);
                }
                Object objD = a8Var.i;
                int i7 = a8Var.k;
                if (i7 != 0) {
                    if (i7 == 1) {
                        kt5Var2 = a8Var.f;
                        tq8.B(objD);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(objD);
                Object obj3 = kt5Var2.get("camada");
                pt5 pt5Var2 = obj3 instanceof pt5 ? (pt5) obj3 : null;
                String strF2 = pt5Var2 != null ? os5.f(pt5Var2) : null;
                a8Var.f = kt5Var2;
                a8Var.k = 1;
                objD = dp9Var.d(strF2, a8Var);
                if (objD == h82Var) {
                    return h82Var;
                }
                f96 f96Var2 = (f96) objD;
                if (!(f96Var2 instanceof e96)) {
                    if (!(f96Var2 instanceof d96)) {
                        qj2.e();
                        return null;
                    }
                    r99 r99Var = s99.Companion;
                    String str = ((d96) f96Var2).a;
                    r99Var.getClass();
                    return r99.a(str);
                }
                dx9 dx9Var = (dx9) ((e96) f96Var2).a;
                Object obj4 = kt5Var2.get("incluir_batidas");
                pt5 pt5Var3 = obj4 instanceof pt5 ? (pt5) obj4 : null;
                boolean zK = rl5.k(pt5Var3 != null ? os5.f(pt5Var3) : null, "true");
                Double dX = dm8.x(kt5Var2, "de");
                Long l = dX != null ? new Long((long) (dX.doubleValue() * 1000000.0d)) : null;
                Double dX2 = dm8.x(kt5Var2, "ate");
                Long l2 = dX2 != null ? new Long((long) (dX2.doubleValue() * 1000000.0d)) : null;
                r99 r99Var2 = s99.Companion;
                long j = dx9Var.d;
                eq eqVar = dx9Var.e;
                long j2 = dx9Var.c;
                long jLongValue = l != null ? l.longValue() : j2;
                long jLongValue2 = l2 != null ? l2.longValue() : j2 + j;
                List list = eqVar.e;
                int[] iArr = eqVar.f;
                yj5 yj5VarG = bi1.G(list);
                ArrayList arrayList6 = new ArrayList();
                Iterator it2 = yj5VarG.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it2;
                    r99 r99Var3 = r99Var2;
                    if (!xj5Var.j) {
                        ArrayList arrayList7 = new ArrayList(bi1.y(arrayList6, 10));
                        int size2 = arrayList6.size();
                        for (int i8 = 0; i8 < size2; i8++) {
                            arrayList7.add(Long.valueOf(((fq) list.get(((Number) arrayList6.get(i8)).intValue())).a + j2));
                            size2 = size2;
                        }
                        ArrayList arrayList8 = new ArrayList();
                        int size3 = arrayList7.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            Object obj5 = arrayList7.get(i9);
                            i9++;
                            long jLongValue3 = ((Number) obj5).longValue();
                            if (jLongValue <= jLongValue3 && jLongValue3 <= jLongValue2) {
                                arrayList8.add(obj5);
                            }
                        }
                        List list2 = eqVar.d;
                        ArrayList arrayList9 = new ArrayList(bi1.y(list2, 10));
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            gq gqVar = (gq) it3.next();
                            arrayList9.add(new w08(Long.valueOf(gqVar.a + j2), Float.valueOf(gqVar.c)));
                            it3 = it3;
                            list = list;
                        }
                        List list3 = list;
                        ArrayList arrayList10 = new ArrayList();
                        int size4 = arrayList9.size();
                        int i10 = 0;
                        while (i10 < size4) {
                            int i11 = size4;
                            Object obj6 = arrayList9.get(i10);
                            i10++;
                            ArrayList arrayList11 = arrayList9;
                            long jLongValue4 = ((Number) ((w08) obj6).f).longValue();
                            if (jLongValue <= jLongValue4 && jLongValue4 <= jLongValue2) {
                                arrayList10.add(obj6);
                            }
                            size4 = i11;
                            arrayList9 = arrayList11;
                        }
                        List<w08> listH1 = ai1.h1(ai1.k1(ai1.h1(arrayList10, new ai8(16)), 40), new ai8(15));
                        float[] fArr = dx9Var.f;
                        Float fG1 = ka0.G0(fArr);
                        if (fG1 != null) {
                            float fFloatValue2 = fG1.floatValue();
                            if (fFloatValue2 <= 0.0f) {
                                fArr = new float[fArr.length];
                            } else {
                                int length = fArr.length;
                                float[] fArr2 = new float[length];
                                for (int i12 = 0; i12 < length; i12++) {
                                    fArr2[i12] = fArr[i12] / fFloatValue2;
                                }
                                fArr = fArr2;
                            }
                        }
                        lt5 lt5Var = new lt5();
                        ls1.O(lt5Var, "camada", dx9Var.a);
                        ls1.O(lt5Var, "nome", dx9Var.b);
                        ls1.N(lt5Var, "inicio", Double.valueOf(dm8.y(j2)));
                        ls1.N(lt5Var, "fim", Double.valueOf(dm8.y(j2 + j)));
                        ls1.N(lt5Var, "bpm", Double.valueOf(((double) ds6.A(eqVar.b * 10.0f)) / 10.0d));
                        ls1.N(lt5Var, "confianca_do_pulso", Double.valueOf(dm8.v(eqVar.c)));
                        ls1.N(lt5Var, "confianca_do_compasso", Double.valueOf(dm8.v(eqVar.g)));
                        ArrayList arrayList12 = new ArrayList(bi1.y(arrayList8, 10));
                        int size5 = arrayList8.size();
                        int i13 = 0;
                        while (i13 < size5) {
                            Object obj7 = arrayList8.get(i13);
                            i13++;
                            arrayList12.add(os5.b(Double.valueOf(dm8.y(((Number) obj7).longValue()))));
                        }
                        vl7.t(arrayList12, lt5Var, "compassos");
                        if (zK) {
                            ArrayList arrayList13 = new ArrayList();
                            int i14 = 0;
                            for (Object obj8 : list3) {
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                fq fqVar = (fq) obj8;
                                long j3 = fqVar.a + j2;
                                if (jLongValue <= j3 && j3 <= jLongValue2) {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    pt5 pt5VarB = os5.b(Double.valueOf(dm8.y(j3)));
                                    pt5VarB.getClass();
                                    Integer numX0 = ka0.x0(i14, iArr);
                                    pt5 pt5VarB2 = os5.b(Integer.valueOf((numX0 != null ? numX0.intValue() : 0) + 1));
                                    pt5VarB2.getClass();
                                    if (!fqVar.c) {
                                        pt5 pt5VarA = os5.a(Boolean.TRUE);
                                        pt5VarA.getClass();
                                    }
                                    vl7.u(arrayList13, linkedHashMap);
                                }
                                i14 = i15;
                            }
                            vl7.t(arrayList13, lt5Var, "batidas");
                        }
                        ArrayList arrayList14 = new ArrayList();
                        for (w08 w08Var2 : listH1) {
                            long jLongValue5 = ((Number) w08Var2.f).longValue();
                            float fFloatValue3 = ((Number) w08Var2.i).floatValue();
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            pt5 pt5VarB3 = os5.b(Double.valueOf(dm8.y(jLongValue5)));
                            pt5VarB3.getClass();
                            pt5 pt5VarB4 = os5.b(Double.valueOf(dm8.v(fFloatValue3)));
                            pt5VarB4.getClass();
                            vl7.u(arrayList14, linkedHashMap2);
                        }
                        lt5Var.b(new xr5(arrayList14), "impactos_fortes");
                        if (arrayList8.isEmpty()) {
                            yj5 yj5VarS0 = ka0.s0(fArr);
                            arrayList8 = new ArrayList(bi1.y(yj5VarS0, 10));
                            Iterator it4 = yj5VarS0.iterator();
                            while (true) {
                                xj5 xj5Var2 = (xj5) it4;
                                if (xj5Var2.j) {
                                    arrayList8.add(Long.valueOf((((long) xj5Var2.nextInt()) * 500000) + j2));
                                }
                            }
                        }
                        ArrayList arrayList15 = new ArrayList();
                        int size6 = arrayList8.size();
                        int i16 = 0;
                        while (i16 < size6) {
                            Object obj9 = arrayList8.get(i16);
                            i16++;
                            long jLongValue6 = ((Number) obj9).longValue();
                            int i17 = (int) ((jLongValue6 - j2) / 500000);
                            if (i17 < 4 || i17 > fArr.length - 4) {
                                w08Var = null;
                            } else {
                                float fE = vq8.E(i17, i17 + 8, fArr) - vq8.E(i17 - 8, i17, fArr);
                                if (fE >= 0.15f) {
                                    w08Var = new w08(Long.valueOf(jLongValue6), Float.valueOf(fE));
                                } else {
                                    w08Var = null;
                                }
                            }
                            if (w08Var != null) {
                                arrayList15.add(w08Var);
                            }
                        }
                        List listH2 = ai1.h1(arrayList15, new ai8(17));
                        ArrayList arrayList16 = new ArrayList();
                        Iterator it5 = listH2.iterator();
                        while (it5.hasNext()) {
                            long jLongValue7 = ((Number) ((w08) it5.next()).f).longValue();
                            if (arrayList16.size() >= 3) {
                                List listG1 = ai1.g1(arrayList16);
                                arrayList = new ArrayList(bi1.y(listG1, 10));
                                it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(os5.b(Double.valueOf(dm8.y(((Number) it.next()).longValue()))));
                                }
                                lt5Var.b(new xr5(arrayList), "subidas");
                                arrayList2 = new ArrayList();
                                i = 0;
                                while (i < fArr.length) {
                                    int i18 = i + 2;
                                    yj5VarE0 = dm8.e0(i, Math.min(i18, fArr.length));
                                    yj5VarE0.getClass();
                                    if (yj5VarE0.isEmpty()) {
                                        la0Var = lu3Var;
                                    } else {
                                        la0Var = new la0(ka0.g0(yj5VarE0.f, yj5VarE0.i + 1, fArr));
                                    }
                                    pt5 pt5VarB5 = os5.b(Double.valueOf(dm8.v((float) ai1.r0(la0Var))));
                                    pt5VarB5.getClass();
                                    arrayList2.add(pt5VarB5);
                                    i = i18;
                                }
                                lt5Var.b(new xr5(arrayList2), "energia_por_segundo");
                                String string = lt5Var.a().toString();
                                r99Var3.getClass();
                                return r99.b(string, lu3Var);
                            }
                            if (!arrayList16.isEmpty()) {
                                int size7 = arrayList16.size();
                                int i19 = 0;
                                do {
                                    if (i19 < size7) {
                                        obj = arrayList16.get(i19);
                                        i19++;
                                    }
                                } while (Math.abs(((Number) obj).longValue() - jLongValue7) >= 8000000);
                            }
                            arrayList16.add(Long.valueOf(jLongValue7));
                        }
                        List listG2 = ai1.g1(arrayList16);
                        arrayList = new ArrayList(bi1.y(listG2, 10));
                        it = listG2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(os5.b(Double.valueOf(dm8.y(((Number) it.next()).longValue()))));
                        }
                        lt5Var.b(new xr5(arrayList), "subidas");
                        arrayList2 = new ArrayList();
                        i = 0;
                        while (i < fArr.length) {
                            int i110 = i + 2;
                            yj5VarE0 = dm8.e0(i, Math.min(i110, fArr.length));
                            yj5VarE0.getClass();
                            if (yj5VarE0.isEmpty()) {
                                la0Var = lu3Var;
                            } else {
                                la0Var = new la0(ka0.g0(yj5VarE0.f, yj5VarE0.i + 1, fArr));
                            }
                            pt5 pt5VarB6 = os5.b(Double.valueOf(dm8.v((float) ai1.r0(la0Var))));
                            pt5VarB6.getClass();
                            arrayList2.add(pt5VarB6);
                            i = i110;
                        }
                        lt5Var.b(new xr5(arrayList2), "energia_por_segundo");
                        String string2 = lt5Var.a().toString();
                        r99Var3.getClass();
                        return r99.b(string2, lu3Var);
                    }
                    Object next = xj5Var.next();
                    Integer numX1 = ka0.x0(((Number) next).intValue(), iArr);
                    if (numX1 != null && numX1.intValue() == 0) {
                        arrayList6.add(next);
                    }
                    r99Var2 = r99Var3;
                }
                break;
            default:
                if (vy1Var instanceof c8) {
                    c8Var = (c8) vy1Var;
                    f = 0.0f;
                    int i20 = c8Var.j;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        c8Var.j = i20 - Integer.MIN_VALUE;
                    }
                    objE = c8Var.f;
                    i2 = c8Var.j;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            tq8.B(objE);
                        } else {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    tq8.B(objE);
                    obj2 = kt5Var2.get("camada");
                    if (obj2 instanceof pt5) {
                        pt5Var = (pt5) obj2;
                    } else {
                        pt5Var = null;
                    }
                    if (pt5Var != null) {
                        strF = os5.f(pt5Var);
                    } else {
                        strF = null;
                    }
                    if (strF == null) {
                        s99.Companion.getClass();
                        return r99.a("informe a 'camada' (id de ler_projeto)");
                    }
                    c8Var.j = 1;
                    objE = dp9Var.e(strF, c8Var);
                    if (objE == h82Var) {
                        return h82Var;
                    }
                    f96Var = (f96) objE;
                    if (f96Var instanceof e96) {
                        if (f96Var instanceof d96) {
                            qj2.e();
                            return null;
                        }
                        r99 r99Var4 = s99.Companion;
                        String str2 = ((d96) f96Var).a;
                        r99Var4.getClass();
                        return r99.a(str2);
                    }
                    r99 r99Var5 = s99.Companion;
                    od5 od5Var = (od5) ((e96) f96Var).a;
                    long j4 = od5Var.c;
                    float[] fArr3 = od5Var.g;
                    fG0 = ka0.G0(fArr3);
                    if (fG0 == null) {
                        fFloatValue = 1.0f;
                    } else {
                        f2 = fG0.floatValue() > f ? fG0 : null;
                        if (f2 != null) {
                            fFloatValue = f2.floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                    }
                    lt5 lt5Var2 = new lt5();
                    ls1.O(lt5Var2, "camada", od5Var.a);
                    ls1.O(lt5Var2, "nome", od5Var.b);
                    ls1.N(lt5Var2, "inicio", Double.valueOf(dm8.y(j4)));
                    ls1.N(lt5Var2, "fim", Double.valueOf(dm8.y(j4 + od5Var.d)));
                    arrayList3 = od5Var.e;
                    arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                    size = arrayList3.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj10 = arrayList3.get(i3);
                        i3++;
                        arrayList4.add(os5.b(Double.valueOf(dm8.y(((Number) obj10).longValue()))));
                    }
                    vl7.t(arrayList4, lt5Var2, "trocas_de_cena");
                    ls1.N(lt5Var2, "quadros_repetidos", Integer.valueOf(od5Var.f));
                    arrayList5 = new ArrayList(fArr3.length);
                    for (float f3 : fArr3) {
                        arrayList5.add(os5.b(Double.valueOf(dm8.v(f3 / fFloatValue))));
                    }
                    lt5Var2.b(new xr5(arrayList5), "movimento_por_segundo");
                    ls1.N(lt5Var2, "movimento_maximo", Double.valueOf(((double) ds6.A(fFloatValue * 1000.0f)) / 1000.0d));
                    String string3 = lt5Var2.a().toString();
                    r99Var5.getClass();
                    return r99.b(string3, lu3Var);
                }
                f = 0.0f;
                c8Var = new c8(this, (wy1) vy1Var);
                objE = c8Var.f;
                i2 = c8Var.j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(objE);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(objE);
                obj2 = kt5Var2.get("camada");
                if (obj2 instanceof pt5) {
                    pt5Var = (pt5) obj2;
                } else {
                    pt5Var = null;
                }
                if (pt5Var != null) {
                    strF = os5.f(pt5Var);
                } else {
                    strF = null;
                }
                if (strF == null) {
                    s99.Companion.getClass();
                    return r99.a("informe a 'camada' (id de ler_projeto)");
                }
                c8Var.j = 1;
                objE = dp9Var.e(strF, c8Var);
                if (objE == h82Var) {
                    return h82Var;
                }
                f96Var = (f96) objE;
                if (f96Var instanceof e96) {
                    if (f96Var instanceof d96) {
                        qj2.e();
                        return null;
                    }
                    r99 r99Var6 = s99.Companion;
                    String str3 = ((d96) f96Var).a;
                    r99Var6.getClass();
                    return r99.a(str3);
                }
                r99 r99Var7 = s99.Companion;
                od5 od5Var2 = (od5) ((e96) f96Var).a;
                long j5 = od5Var2.c;
                float[] fArr4 = od5Var2.g;
                fG0 = ka0.G0(fArr4);
                if (fG0 == null) {
                    fFloatValue = 1.0f;
                } else {
                    if (fG0.floatValue() > f) {
                    }
                    if (f2 != null) {
                        fFloatValue = f2.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                }
                lt5 lt5Var3 = new lt5();
                ls1.O(lt5Var3, "camada", od5Var2.a);
                ls1.O(lt5Var3, "nome", od5Var2.b);
                ls1.N(lt5Var3, "inicio", Double.valueOf(dm8.y(j5)));
                ls1.N(lt5Var3, "fim", Double.valueOf(dm8.y(j5 + od5Var2.d)));
                arrayList3 = od5Var2.e;
                arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                size = arrayList3.size();
                i3 = 0;
                while (i3 < size) {
                    Object obj11 = arrayList3.get(i3);
                    i3++;
                    arrayList4.add(os5.b(Double.valueOf(dm8.y(((Number) obj11).longValue()))));
                }
                vl7.t(arrayList4, lt5Var3, "trocas_de_cena");
                ls1.N(lt5Var3, "quadros_repetidos", Integer.valueOf(od5Var2.f));
                arrayList5 = new ArrayList(fArr4.length);
                while (i4 < r2) {
                    arrayList5.add(os5.b(Double.valueOf(dm8.v(f3 / fFloatValue))));
                }
                lt5Var3.b(new xr5(arrayList5), "movimento_por_segundo");
                ls1.N(lt5Var3, "movimento_maximo", Double.valueOf(((double) ds6.A(fFloatValue * 1000.0f)) / 1000.0d));
                String string4 = lt5Var3.a().toString();
                r99Var7.getClass();
                return r99.b(string4, lu3Var);
        }
    }

    @Override // defpackage.z7
    public final String getNome() {
        switch (this.a) {
            case 0:
                return "analisar_musica";
            default:
                return "analisar_video";
        }
    }
}
