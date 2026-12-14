package defpackage;

import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.RecorteDeVideo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h8 implements z7 {
    public static final f8 Companion = new f8();
    public final dp9 a;
    public final hw2 b;

    public h8(dp9 dp9Var, hw2 hw2Var) {
        hw2Var.getClass();
        this.a = dp9Var;
        this.b = hw2Var;
    }

    public static final kt5 b(fm2 fm2Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pt5 pt5VarB = os5.b(Double.valueOf(((double) ds6.z(fm2Var.c * 10.0d)) / 10.0d));
        pt5VarB.getClass();
        pt5 pt5VarB2 = os5.b(Double.valueOf(((double) ds6.z(fm2Var.d * 10.0d)) / 10.0d));
        pt5VarB2.getClass();
        pt5 pt5VarB3 = os5.b(Double.valueOf(((double) ds6.z(fm2Var.e * 10.0d)) / 10.0d));
        pt5VarB3.getClass();
        return new kt5(linkedHashMap);
    }

    public static final Double c(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var == null) {
            return null;
        }
        fi5 fi5Var = os5.a;
        return d1a.e0(pt5Var.a());
    }

    public static w08 d(LayerContent layerContent) {
        if (layerContent instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) layerContent;
            return new w08(audio.getUri(), Long.valueOf(audio.getSourceInPointUs()));
        }
        if (!(layerContent instanceof LayerContent.Media)) {
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) layerContent;
        if (media.getKind() == MediaKind.VIDEO) {
            return new w08(media.getUri(), Long.valueOf(media.getSourceInPointUs()));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x043c  */
    /* JADX WARN: Code duplicated, block: B:170:0x045b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0467  */
    /* JADX WARN: Code duplicated, block: B:174:0x0498  */
    /* JADX WARN: Code duplicated, block: B:177:0x04b2 A[LOOP:2: B:175:0x04ac->B:177:0x04b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x04d3 A[LOOP:3: B:179:0x04d1->B:180:0x04d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:214:0x0671 A[LOOP:6: B:212:0x066b->B:214:0x0671, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:168:0x043c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:217:0x06e3, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r48v1 */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        g8 g8Var;
        Object obj;
        long j;
        long j2;
        long jK;
        long j3;
        long jK2;
        long j4;
        long jK3;
        Double dC;
        String str;
        Object objA;
        ?? r2;
        double dX;
        kt5 kt5Var2;
        String str2;
        String str3;
        lu3 lu3Var;
        long j5;
        fm2 fm2Var;
        lu3 lu3Var2;
        int i;
        int i2;
        long j6;
        String str4;
        ArrayList arrayList;
        Iterator it;
        int size;
        int i3;
        long j7;
        lt5 lt5Var;
        ArrayList arrayList2;
        List list;
        Iterator it2;
        kt5 kt5Var3 = kt5Var;
        if (vy1Var instanceof g8) {
            g8Var = (g8) vy1Var;
            int i4 = g8Var.q;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                g8Var.q = i4 - Integer.MIN_VALUE;
            } else {
                g8Var = new g8(this, (wy1) vy1Var);
            }
        } else {
            g8Var = new g8(this, (wy1) vy1Var);
        }
        Object obj2 = g8Var.o;
        int i5 = g8Var.q;
        String str5 = "a camada '";
        hw2 hw2Var = this.b;
        if (i5 == 0) {
            obj = null;
            j = RecorteDeVideo.PASSO_FINO_US;
            j2 = 0;
            tq8.B(obj2);
            Object obj3 = kt5Var3.get("so_ver");
            pt5 pt5Var = obj3 instanceof pt5 ? (pt5) obj3 : null;
            boolean zK = pt5Var != null ? rl5.k(os5.e(pt5Var), Boolean.TRUE) : false;
            Double dC2 = c(kt5Var3, "folga_antes");
            if (dC2 != null) {
                double dDoubleValue = dC2.doubleValue();
                yo4 yo4Var = yo4.a;
                jK = yo4.k(dDoubleValue);
            } else {
                jK = 80000;
            }
            j3 = jK;
            Double dC3 = c(kt5Var3, "folga_depois");
            if (dC3 != null) {
                double dDoubleValue2 = dC3.doubleValue();
                yo4 yo4Var2 = yo4.a;
                jK2 = yo4.k(dDoubleValue2);
            } else {
                jK2 = 120000;
            }
            j4 = jK2;
            Double dC4 = c(kt5Var3, "silencio_minimo");
            if (dC4 != null) {
                double dDoubleValue3 = dC4.doubleValue();
                yo4 yo4Var3 = yo4.a;
                jK3 = yo4.k(dDoubleValue3);
            } else {
                jK3 = 400000;
            }
            if (0 > j3 || j3 >= 1000001 || 0 > j4 || j4 >= 1000001) {
                s99.Companion.getClass();
                return r99.a("'folga_antes' e 'folga_depois' de 0 a 1 s");
            }
            if (RecorteDeVideo.PASSO_FINO_US > jK3 || jK3 >= 10000001) {
                s99.Companion.getClass();
                return r99.a("'silencio_minimo' de 0,1 a 10 s");
            }
            dC = c(kt5Var3, "limiar_db");
            if (dC != null) {
                double dDoubleValue4 = dC.doubleValue();
                if (-80.0d > dDoubleValue4 || dDoubleValue4 > -5.0d) {
                    s99.Companion.getClass();
                    return r99.a("'limiar_db' de -80 a -5 (dBFS)");
                }
            }
            str = (String) ((la3) hw2Var).b.k.read(new q5(kt5Var3, 5));
            if (str == null) {
                r99 r99Var = s99.Companion;
                Object obj4 = kt5Var3.get("camada");
                pt5 pt5Var2 = obj4 instanceof pt5 ? (pt5) obj4 : null;
                String str6 = "a camada '" + (pt5Var2 != null ? os5.f(pt5Var2) : null) + "' não existe";
                r99Var.getClass();
                return r99.a(str6);
            }
            if (str.length() == 0) {
                s99.Companion.getClass();
                return r99.a("não há vídeo nem áudio com fala na composição");
            }
            g8Var.f = kt5Var3;
            g8Var.i = dC;
            g8Var.j = str;
            g8Var.k = zK ? 1 : 0;
            g8Var.l = j3;
            g8Var.m = j4;
            g8Var.n = jK3;
            g8Var.q = 1;
            objA = this.a.a(str, g8Var);
            h82 h82Var = h82.f;
            r2 = zK;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i5 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jK3 = g8Var.n;
            j = 100000;
            obj = null;
            j4 = g8Var.m;
            j2 = 0;
            j3 = g8Var.l;
            int i6 = g8Var.k;
            str = g8Var.j;
            dC = g8Var.i;
            kt5 kt5Var4 = g8Var.f;
            tq8.B(obj2);
            r2 = i6;
            kt5Var3 = kt5Var4;
            objA = obj2;
        }
        f96 f96Var = (f96) objA;
        if (!(f96Var instanceof e96)) {
            if (!(f96Var instanceof d96)) {
                qj2.e();
                return obj;
            }
            r99 r99Var2 = s99.Companion;
            String str7 = ((d96) f96Var).a;
            r99Var2.getClass();
            return r99.a(str7);
        }
        bv3 bv3Var = (bv3) ((e96) f96Var).a;
        float[] fArr = bv3Var.d;
        long j8 = j3;
        long j9 = bv3Var.c;
        int length = fArr.length;
        ?? r48 = r2;
        double[] dArr = new double[length];
        Double d = dC;
        int i7 = 0;
        while (i7 < length) {
            float f = fArr[i7];
            dArr[i7] = f <= 0.0f ? -90.0d : Math.max(-90.0d, Math.log10(f) * 20.0d);
            i7++;
            j4 = j4;
        }
        long j10 = j4;
        Double[] dArr2 = new Double[length];
        for (int i8 = 0; i8 < length; i8++) {
            dArr2[i8] = Double.valueOf(dArr[i8]);
        }
        Double[] dArr3 = dArr2;
        if (dArr3.length > 1) {
            Arrays.sort(dArr3);
        }
        List listAsList = Arrays.asList(dArr2);
        listAsList.getClass();
        double dX2 = cv1.X(listAsList, 0.1d);
        double dX3 = cv1.X(listAsList, 0.95d);
        List listN = bi1.N(new em6(j2, j9));
        lu3 lu3Var3 = lu3.f;
        if (dX3 < -60.0d) {
            kt5Var2 = kt5Var3;
            str2 = str;
            str3 = "a camada '";
            fm2Var = new fm2(lu3Var3, lu3Var3, dX2, dX3, d != null ? d.doubleValue() : dX2, true, false);
            lu3Var = lu3Var3;
        } else {
            if (d != null || dX3 - dX2 >= 8.0d) {
                lu3 lu3Var4 = lu3Var3;
                if (d != null) {
                    dX = d.doubleValue();
                } else {
                    dX = vl7.x(dX3, dX2, 0.35d, dX2);
                    dX3 = dX3;
                    dX2 = dX2;
                }
                double d2 = dX;
                ArrayList arrayList3 = new ArrayList();
                int i9 = -1;
                int i10 = 0;
                while (i10 < length) {
                    if (i9 < 0 && dArr[i10] >= d2) {
                        i9 = i10;
                    } else if (i9 >= 0 && dArr[i10] < d2 - 4.0d) {
                        arrayList3.add(new em6(((long) i9) * 10000, ((long) i10) * 10000));
                        i9 = -1;
                    }
                    i10++;
                    kt5Var3 = kt5Var3;
                    str5 = str5;
                    str = str;
                }
                kt5Var2 = kt5Var3;
                str2 = str;
                str3 = str5;
                if (i9 >= 0) {
                    arrayList3.add(new em6(((long) i9) * 10000, Math.min(((long) length) * 10000, j9)));
                }
                double dX4 = vl7.x(dX3, d2, 0.3d, d2);
                ArrayList arrayListI0 = cv1.i0(arrayList3, jK3);
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayListI0.size();
                int i11 = 0;
                while (i11 < size2) {
                    Object obj5 = arrayListI0.get(i11);
                    i11++;
                    em6 em6Var = (em6) obj5;
                    double d3 = dX4;
                    long j11 = em6Var.i;
                    long j12 = em6Var.f;
                    if (j11 - j12 >= j) {
                        int i12 = (int) (j12 / 10000);
                        int iMin = Math.min((int) (j11 / 10000), length);
                        lu3Var2 = lu3Var4;
                        double dMax = -90.0d;
                        while (i12 < iMin) {
                            dMax = Math.max(dMax, dArr[i12]);
                            i12++;
                            length = length;
                            size2 = size2;
                        }
                        i = length;
                        i2 = size2;
                        if (dMax >= d3) {
                            arrayList4.add(obj5);
                        }
                    } else {
                        lu3Var2 = lu3Var4;
                        i = length;
                        i2 = size2;
                    }
                    length = i;
                    dX4 = d3;
                    lu3Var4 = lu3Var2;
                    size2 = i2;
                }
                lu3 lu3Var5 = lu3Var4;
                if (arrayList4.isEmpty()) {
                    lu3Var = lu3Var5;
                    fm2Var = new fm2(lu3Var5, lu3Var5, dX2, dX3, d2, true, false);
                } else {
                    lu3Var = lu3Var5;
                    ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
                    int size3 = arrayList4.size();
                    int i13 = 0;
                    while (i13 < size3) {
                        Object obj6 = arrayList4.get(i13);
                        int i14 = i13 + 1;
                        em6 em6Var2 = (em6) obj6;
                        long j13 = em6Var2.f - j8;
                        if (j13 < 0) {
                            j13 = 0;
                        }
                        ArrayList arrayList6 = arrayList4;
                        long j14 = em6Var2.i + j10;
                        if (j14 > j9) {
                            j14 = j9;
                        }
                        arrayList5.add(new em6(j13, j14));
                        arrayList4 = arrayList6;
                        i13 = i14;
                    }
                    j5 = 0;
                    ArrayList arrayListI1 = cv1.i0(arrayList5, jK3);
                    ArrayList arrayList7 = new ArrayList();
                    int size4 = arrayListI1.size();
                    long j15 = 0;
                    int i15 = 0;
                    while (i15 < size4) {
                        Object obj7 = arrayListI1.get(i15);
                        int i16 = i15 + 1;
                        em6 em6Var3 = (em6) obj7;
                        if (em6Var3.f - j15 >= jK3) {
                            arrayList7.add(new em6(j15, em6Var3.f));
                        }
                        j15 = em6Var3.i;
                        size4 = size4;
                        i15 = i16;
                    }
                    if (j9 - j15 >= jK3) {
                        arrayList7.add(new em6(j15, j9));
                    }
                    ArrayList arrayList8 = new ArrayList();
                    int size5 = arrayList7.size();
                    long j16 = 0;
                    int i17 = 0;
                    while (i17 < size5) {
                        Object obj8 = arrayList7.get(i17);
                        i17++;
                        em6 em6Var4 = (em6) obj8;
                        if (em6Var4.f > j16) {
                            arrayList8.add(new em6(j16, em6Var4.f));
                        }
                        j16 = em6Var4.i;
                    }
                    if (j16 < j9) {
                        arrayList8.add(new em6(j16, j9));
                    }
                    fm2Var = new fm2(arrayList8, arrayList7, dX2, dX3, d2, false, false);
                }
                if (fm2Var.f) {
                    r99 r99Var3 = s99.Companion;
                    String str8 = "não achei fala em '" + bv3Var.a + "' (som quase mudo); confira a camada ou passe 'limiar_db'";
                    r99Var3.getClass();
                    return r99.a(str8);
                }
                j6 = bv3Var.b;
                if (fm2Var.g) {
                    r99 r99Var4 = s99.Companion;
                    lt5 lt5Var2 = new lt5();
                    ls1.O(lt5Var2, "camada", str2);
                    ls1.N(lt5Var2, "silencios", new Integer(0));
                    lt5Var2.b(b(fm2Var), "db");
                    ls1.O(lt5Var2, "nota", "a voz e o fundo estão perto demais (música, ruído alto ou fala sem pausa): não há silêncio claro. Para forçar, passe 'limiar_db' (entre o fundo e a voz)");
                    String string = lt5Var2.a().toString();
                    r99Var4.getClass();
                    return r99.b(string, lu3Var);
                }
                str4 = str2;
                List list2 = fm2Var.b;
                arrayList = new ArrayList(bi1.y(list2, 10));
                for (it = list2.iterator(); it.hasNext(); it = it) {
                    em6 em6Var5 = (em6) it.next();
                    arrayList.add(new em6(em6Var5.f + j6, em6Var5.i + j6));
                }
                size = arrayList.size();
                i3 = 0;
                while (i3 < size) {
                    Object obj9 = arrayList.get(i3);
                    i3++;
                    em6 em6Var6 = (em6) obj9;
                    j5 = (em6Var6.i - em6Var6.f) + j5;
                    j6 = j6;
                }
                j7 = j6;
                if (r48 == 0 || arrayList.isEmpty()) {
                    r99 r99Var5 = s99.Companion;
                    lt5Var = new lt5();
                    ls1.O(lt5Var, "camada", str4);
                    arrayList2 = new ArrayList();
                    list = fm2Var.a;
                    for (it2 = ai1.k1(list, 80).iterator(); it2.hasNext(); it2 = it2) {
                        em6 em6Var7 = (em6) it2.next();
                        yo4 yo4Var4 = yo4.a;
                        arrayList2.add(new xr5(bi1.O(os5.b(Double.valueOf(yo4.i(em6Var7.f + j7))), os5.b(Double.valueOf(yo4.i(em6Var7.i + j7))))));
                    }
                    lt5Var.b(new xr5(arrayList2), "falas");
                    ls1.N(lt5Var, "silencios", new Integer(arrayList.size()));
                    yo4 yo4Var5 = yo4.a;
                    ls1.N(lt5Var, "sairiam", new Double(yo4.i(j5)));
                    lt5Var.b(b(fm2Var), "db");
                    if (list.size() > 80) {
                        ls1.O(lt5Var, "nota", "mostrando os primeiros 80 trechos de " + list.size());
                    }
                    String string2 = lt5Var.a().toString();
                    r99Var5.getClass();
                    return r99.b(string2, lu3Var);
                }
                if (arrayList.size() > 400) {
                    r99 r99Var6 = s99.Companion;
                    String str9 = arrayList.size() + " silêncios é demais para um pedido; aumente 'silencio_minimo'";
                    r99Var6.getClass();
                    return r99.a(str9);
                }
                la3 la3Var = (la3) hw2Var;
                Object obj10 = ((k99) la3Var.b.k.read(new s0(str4, kt5Var2, this))).f;
                Throwable thB = k99.b(obj10);
                if (thB != null) {
                    r99 r99Var7 = s99.Companion;
                    String str10 = str3 + thB.getMessage() + "' (em 'junto') não existe";
                    r99Var7.getClass();
                    return r99.a(str10);
                }
                List list3 = (List) obj10;
                q39 q39Var = new q39();
                la3Var.a(new v0((Serializable) q39Var, list3, arrayList, 3), "Cortar silêncios");
                a92 a92Var = (a92) q39Var.f;
                if (a92Var == null) {
                    s99.Companion.getClass();
                    return r99.a("não consegui cortar");
                }
                List list4 = a92Var.c;
                long jLongValue = ((Number) la3Var.b.k.read(new q5(a92Var, 6))).longValue();
                r99 r99Var8 = s99.Companion;
                lt5 lt5Var3 = new lt5();
                ls1.O(lt5Var3, "camada", str4);
                ArrayList arrayList9 = new ArrayList(bi1.y(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList9.add(os5.c((String) it3.next()));
                }
                lt5Var3.b(new xr5(arrayList9), "cortadas");
                ls1.N(lt5Var3, "silencios_cortados", new Integer(arrayList.size()));
                yo4 yo4Var6 = yo4.a;
                ls1.N(lt5Var3, "removido", new Double(yo4.i(a92Var.b)));
                ls1.N(lt5Var3, "pedacos", new Integer(a92Var.a.size()));
                ls1.N(lt5Var3, "fim_da_fala", new Double(yo4.i(jLongValue)));
                if (!list4.isEmpty()) {
                    ArrayList arrayList10 = new ArrayList(bi1.y(list4, 10));
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        arrayList10.add(os5.c((String) it4.next()));
                    }
                    vl7.t(arrayList10, lt5Var3, "encolhidas");
                }
                lt5Var3.b(b(fm2Var), "db");
                ls1.O(lt5Var3, "nota", "só as camadas em 'cortadas' foram cortadas. O que vinha depois andou para trás. As 'encolhidas' (música por baixo, texto por cima) NÃO foram cortadas no meio: seguem inteiras e só terminam mais cedo, junto com a fala. Confira com ver_quadros");
                String string3 = lt5Var3.a().toString();
                r99Var8.getClass();
                return r99.b(string3, lu3Var);
            }
            kt5Var2 = kt5Var3;
            str2 = str;
            str3 = "a camada '";
            fm2Var = new fm2(listN, lu3Var3, dX2, dX3, dX2, false, true);
            lu3Var = lu3Var3;
        }
        j5 = 0;
        if (fm2Var.f) {
            r99 r99Var9 = s99.Companion;
            String str11 = "não achei fala em '" + bv3Var.a + "' (som quase mudo); confira a camada ou passe 'limiar_db'";
            r99Var9.getClass();
            return r99.a(str11);
        }
        j6 = bv3Var.b;
        if (fm2Var.g) {
            r99 r99Var10 = s99.Companion;
            lt5 lt5Var4 = new lt5();
            ls1.O(lt5Var4, "camada", str2);
            ls1.N(lt5Var4, "silencios", new Integer(0));
            lt5Var4.b(b(fm2Var), "db");
            ls1.O(lt5Var4, "nota", "a voz e o fundo estão perto demais (música, ruído alto ou fala sem pausa): não há silêncio claro. Para forçar, passe 'limiar_db' (entre o fundo e a voz)");
            String string4 = lt5Var4.a().toString();
            r99Var10.getClass();
            return r99.b(string4, lu3Var);
        }
        str4 = str2;
        List list5 = fm2Var.b;
        arrayList = new ArrayList(bi1.y(list5, 10));
        while (it.hasNext()) {
            em6 em6Var8 = (em6) it.next();
            arrayList.add(new em6(em6Var8.f + j6, em6Var8.i + j6));
        }
        size = arrayList.size();
        i3 = 0;
        while (i3 < size) {
            Object obj11 = arrayList.get(i3);
            i3++;
            em6 em6Var9 = (em6) obj11;
            j5 = (em6Var9.i - em6Var9.f) + j5;
            j6 = j6;
        }
        j7 = j6;
        if (r48 == 0) {
        }
        r99 r99Var11 = s99.Companion;
        lt5Var = new lt5();
        ls1.O(lt5Var, "camada", str4);
        arrayList2 = new ArrayList();
        list = fm2Var.a;
        while (it2.hasNext()) {
            em6 em6Var10 = (em6) it2.next();
            yo4 yo4Var7 = yo4.a;
            arrayList2.add(new xr5(bi1.O(os5.b(Double.valueOf(yo4.i(em6Var10.f + j7))), os5.b(Double.valueOf(yo4.i(em6Var10.i + j7))))));
        }
        lt5Var.b(new xr5(arrayList2), "falas");
        ls1.N(lt5Var, "silencios", new Integer(arrayList.size()));
        yo4 yo4Var8 = yo4.a;
        ls1.N(lt5Var, "sairiam", new Double(yo4.i(j5)));
        lt5Var.b(b(fm2Var), "db");
        if (list.size() > 80) {
            ls1.O(lt5Var, "nota", "mostrando os primeiros 80 trechos de " + list.size());
        }
        String string5 = lt5Var.a().toString();
        r99Var11.getClass();
        return r99.b(string5, lu3Var);
    }

    @Override // defpackage.z7
    public final String getNome() {
        return "cortar_silencios";
    }
}
