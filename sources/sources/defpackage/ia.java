package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.MetodoDeQuadro;
import com.novaeditor.model.VelocidadeDoClipeDoAm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ia implements z7 {
    public final dp9 a;
    public final hw2 b;

    public ia(dp9 dp9Var, hw2 hw2Var) {
        hw2Var.getClass();
        this.a = dp9Var;
        this.b = hw2Var;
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

    public static final String d(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            return os5.f(pt5Var);
        }
        return null;
    }

    public static void e(String str) throws fa {
        throw new fa(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        ga gaVar;
        if (vy1Var instanceof ga) {
            gaVar = (ga) vy1Var;
            int i = gaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                gaVar.j = i - Integer.MIN_VALUE;
            } else {
                gaVar = new ga(this, (wy1) vy1Var);
            }
        } else {
            gaVar = new ga(this, (wy1) vy1Var);
        }
        Object objB = gaVar.f;
        int i2 = gaVar.j;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                gaVar.j = 1;
                objB = b(kt5Var, gaVar);
                Object obj = h82.f;
                if (objB == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objB);
            }
            return (s99) objB;
        } catch (fa e) {
            r99 r99Var = s99.Companion;
            String message = e.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            r99Var.getClass();
            return r99.a(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:104:0x0203  */
    /* JADX WARN: Code duplicated, block: B:105:0x0206  */
    /* JADX WARN: Code duplicated, block: B:108:0x0215 A[LOOP:15: B:106:0x020f->B:108:0x0215, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x024b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0250  */
    /* JADX WARN: Code duplicated, block: B:114:0x025f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0265  */
    /* JADX WARN: Code duplicated, block: B:118:0x0269  */
    /* JADX WARN: Code duplicated, block: B:119:0x026c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0272  */
    /* JADX WARN: Code duplicated, block: B:125:0x0282  */
    /* JADX WARN: Code duplicated, block: B:128:0x0291  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:131:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:174:0x041e  */
    /* JADX WARN: Code duplicated, block: B:181:0x043b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0457 A[LOOP:4: B:182:0x0455->B:183:0x0457, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x048b  */
    /* JADX WARN: Code duplicated, block: B:195:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:197:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:199:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:203:0x0506  */
    /* JADX WARN: Code duplicated, block: B:205:0x050c  */
    /* JADX WARN: Code duplicated, block: B:206:0x0511  */
    /* JADX WARN: Code duplicated, block: B:209:0x0526  */
    /* JADX WARN: Code duplicated, block: B:214:0x0539  */
    /* JADX WARN: Code duplicated, block: B:223:0x056f A[LOOP:7: B:221:0x0569->B:223:0x056f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:228:0x0594  */
    /* JADX WARN: Code duplicated, block: B:242:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:245:0x0617  */
    /* JADX WARN: Code duplicated, block: B:247:0x0637  */
    /* JADX WARN: Code duplicated, block: B:252:0x066f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0683 A[LOOP:10: B:253:0x067d->B:255:0x0683, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:258:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:261:0x06c8 A[LOOP:11: B:259:0x06c2->B:261:0x06c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:265:0x0710 A[LOOP:12: B:263:0x070a->B:265:0x0710, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x0736  */
    /* JADX WARN: Code duplicated, block: B:270:0x0756  */
    /* JADX WARN: Code duplicated, block: B:273:0x0767  */
    /* JADX WARN: Code duplicated, block: B:275:0x0777  */
    /* JADX WARN: Code duplicated, block: B:277:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:279:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:281:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:293:0x0812  */
    /* JADX WARN: Code duplicated, block: B:295:0x0818  */
    /* JADX WARN: Code duplicated, block: B:327:0x0552 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0548 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0639 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:340:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x01b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0120  */
    /* JADX WARN: Code duplicated, block: B:63:0x0123  */
    /* JADX WARN: Code duplicated, block: B:65:0x0127  */
    /* JADX WARN: Code duplicated, block: B:66:0x0132  */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0160  */
    /* JADX WARN: Code duplicated, block: B:74:0x0167  */
    /* JADX WARN: Code duplicated, block: B:77:0x0174  */
    /* JADX WARN: Code duplicated, block: B:79:0x0187  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x018c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0195  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e7  */
    /* JADX WARN: Instruction removed from duplicated block: B:268:0x0736, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r27v5 */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v50, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v71 */
    /* JADX WARN: Type inference failed for: r6v72 */
    public final Object b(kt5 kt5Var, wy1 wy1Var) throws fa {
        ha haVar;
        float fDoubleValue;
        float fDoubleValue2;
        hw2 hw2Var;
        String lowerCase;
        lu3 lu3Var;
        MetodoDeQuadro metodoDeQuadro;
        Object obj;
        pt5 pt5Var;
        boolean zK;
        ea eaVar;
        Double dC;
        long j;
        String str;
        Double dC2;
        long j2;
        String str2;
        String str3;
        Object obj2;
        String str4;
        pt5 pt5Var2;
        String lowerCase2;
        Object objD;
        h82 h82Var;
        Object obj3;
        ea eaVar2;
        float f;
        MetodoDeQuadro metodoDeQuadro2;
        String strF;
        ArrayList arrayList;
        List listG1;
        Iterator it;
        ?? arrayList2;
        Object next;
        Long l;
        long jLongValue;
        w08 w08Var;
        pt5 pt5Var3;
        Long l2;
        Double dE0;
        long jK;
        long j3;
        long jK2;
        long j4;
        boolean z;
        long jLongValue2;
        ArrayList arrayList3;
        String str5;
        float f2;
        MetodoDeQuadro metodoDeQuadro3;
        long j5;
        ArrayList arrayList4;
        int size;
        int i;
        MetodoDeQuadro metodoDeQuadro4;
        q39 q39Var;
        int size2;
        int i2;
        List listG2;
        TreeMap treeMap;
        int i3;
        boolean z2;
        boolean z3;
        ArrayList arrayList5;
        long j6;
        ea eaVar3;
        float f3;
        float f4;
        lt5 lt5Var;
        Iterator it2;
        float fFloatValue;
        Iterator it3;
        float fFloatValue2;
        ArrayList arrayList6;
        Iterator it4;
        kt5 kt5VarA;
        ArrayList arrayList7;
        float f5;
        int i4;
        long jLongValue3;
        Long l3;
        List list;
        int i5;
        long jLongValue4;
        long j7;
        long jLongValue5;
        long jLongValue6;
        ?? r6;
        ?? arrayList8;
        long j8;
        if (wy1Var instanceof ha) {
            haVar = (ha) wy1Var;
            int i6 = haVar.r;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                haVar.r = i6 - Integer.MIN_VALUE;
            } else {
                haVar = new ha(this, wy1Var);
            }
        } else {
            haVar = new ha(this, wy1Var);
        }
        Object obj4 = haVar.p;
        int i7 = haVar.r;
        lu3 lu3Var2 = lu3.f;
        String str6 = "rapida";
        hw2 hw2Var2 = this.b;
        if (i7 == 0) {
            tq8.B(obj4);
            String strD = d(kt5Var, "camada");
            if (strD == null) {
                e("diga a 'camada' de vídeo (o id, de ler_projeto)");
                throw null;
            }
            Double dC3 = c(kt5Var, "rapida");
            fDoubleValue = (float) (dC3 != null ? dC3.doubleValue() : 2.0d);
            Double dC4 = c(kt5Var, "lenta");
            fDoubleValue2 = (float) (dC4 != null ? dC4.doubleValue() : 0.4000000059604645d);
            if (0.05f > fDoubleValue || fDoubleValue > 20.0f || 0.05f > fDoubleValue2 || fDoubleValue2 > 20.0f) {
                e("'rapida' e 'lenta' vão de 0.05 a 20.0 (1 = normal)");
                throw null;
            }
            if (fDoubleValue2 >= fDoubleValue) {
                e("'lenta' precisa ser menor que 'rapida' (o freio é rápido → lento → rápido)");
                throw null;
            }
            String strD2 = d(kt5Var, "entre_quadros");
            hw2Var = hw2Var2;
            if (strD2 != null) {
                lowerCase = strD2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = "pixels";
            }
            int iHashCode = lowerCase.hashCode();
            lu3Var = lu3Var2;
            if (iHashCode == -987857235) {
                if (lowerCase.equals("pixels")) {
                    metodoDeQuadro = MetodoDeQuadro.MOVIMENTO_DE_PIXELS;
                    obj = kt5Var.get("so_ver");
                    if (obj instanceof pt5) {
                        pt5Var = (pt5) obj;
                    } else {
                        pt5Var = null;
                    }
                    if (pt5Var != null) {
                        zK = rl5.k(os5.e(pt5Var), Boolean.TRUE);
                    } else {
                        zK = false;
                    }
                    eaVar = (ea) ((la3) hw2Var).b.k.read(new aa(strD, this));
                    dC = c(kt5Var, "de");
                    if (dC != null) {
                        double dDoubleValue = dC.doubleValue();
                        yo4 yo4Var = yo4.a;
                        jK2 = yo4.k(dDoubleValue);
                        j4 = eaVar.b;
                        if (jK2 < j4) {
                            jK2 = j4;
                        }
                        j = jK2;
                    } else {
                        j = eaVar.b;
                    }
                    str = "so_ver";
                    dC2 = c(kt5Var, "ate");
                    if (dC2 != null) {
                        double dDoubleValue2 = dC2.doubleValue();
                        yo4 yo4Var2 = yo4.a;
                        jK = yo4.k(dDoubleValue2);
                        j3 = eaVar.c;
                        if (jK > j3) {
                            jK = j3;
                        }
                        j2 = jK;
                    } else {
                        j2 = eaVar.c;
                    }
                    if (j2 > j) {
                        yo4 yo4Var3 = yo4.a;
                        double dI = yo4.i(eaVar.b);
                        double dI2 = yo4.i(eaVar.c);
                        StringBuilder sbX = wr9.x("o trecho 'de'..'ate' fica fora da camada (", " a ", dI);
                        sbX.append(dI2);
                        sbX.append(" s)");
                        e(sbX.toString());
                        throw null;
                    }
                    str2 = "lenta";
                    str3 = "entre_quadros";
                    obj2 = (ns5) kt5Var.get("batidas");
                    str4 = "batidas";
                    if (obj2 instanceof xr5) {
                        arrayList = new ArrayList();
                        for (ns5 ns5Var : (Iterable) obj2) {
                            if (ns5Var instanceof pt5) {
                                pt5Var3 = (pt5) ns5Var;
                            } else {
                                pt5Var3 = null;
                            }
                            if (pt5Var3 != null) {
                                fi5 fi5Var = os5.a;
                                dE0 = d1a.e0(pt5Var3.a());
                                if (dE0 != null) {
                                    yo4 yo4Var4 = yo4.a;
                                    l2 = new Long(yo4.k(dE0.doubleValue()));
                                } else {
                                    l2 = null;
                                }
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                arrayList.add(l2);
                            }
                        }
                        listG1 = ai1.g1(arrayList);
                        if (!listG1.isEmpty()) {
                            e("'batidas' é uma lista de segundos da composição");
                            throw null;
                        }
                        it = listG1.iterator();
                        if (it.hasNext()) {
                            arrayList2 = new ArrayList();
                            next = it.next();
                            while (it.hasNext()) {
                                Object next2 = it.next();
                                arrayList2.add(new Long(((Number) next2).longValue() - ((Number) next).longValue()));
                                it = it;
                                next = next2;
                            }
                        } else {
                            arrayList2 = lu3Var;
                        }
                        List listG3 = ai1.g1(arrayList2);
                        l = (Long) ai1.D0(listG3.size() / 2, listG3);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 500000;
                        }
                        w08Var = new w08(listG1, new Long(jLongValue));
                        z = zK;
                    } else {
                        if (obj2 instanceof pt5) {
                            pt5Var2 = (pt5) obj2;
                        } else {
                            pt5Var2 = null;
                        }
                        if (pt5Var2 != null) {
                            lowerCase2 = "todas";
                        } else {
                            lowerCase2 = "todas";
                        }
                        if (ka0.Z0(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                            e("'batidas' é todas, compasso ou uma lista de segundos");
                            throw null;
                        }
                        String strD3 = d(kt5Var, "musica");
                        haVar.f = metodoDeQuadro;
                        haVar.i = eaVar;
                        haVar.j = lowerCase2;
                        haVar.k = fDoubleValue;
                        haVar.l = fDoubleValue2;
                        haVar.m = zK ? 1 : 0;
                        haVar.n = j;
                        haVar.o = j2;
                        haVar.r = 1;
                        objD = this.a.d(strD3, haVar);
                        h82Var = h82.f;
                        if (objD == h82Var) {
                            return h82Var;
                        }
                        obj3 = objD;
                        eaVar2 = eaVar;
                        f = fDoubleValue2;
                        metodoDeQuadro2 = metodoDeQuadro;
                        r6 = zK;
                    }
                }
                e("'entre_quadros' é pixels, ia, mistura ou inteiros");
                throw null;
            }
            if (iHashCode == 3352) {
                if (lowerCase.equals("ia")) {
                    metodoDeQuadro = MetodoDeQuadro.IA;
                    obj = kt5Var.get("so_ver");
                    if (obj instanceof pt5) {
                        pt5Var = (pt5) obj;
                    } else {
                        pt5Var = null;
                    }
                    if (pt5Var != null) {
                        zK = rl5.k(os5.e(pt5Var), Boolean.TRUE);
                    } else {
                        zK = false;
                    }
                    eaVar = (ea) ((la3) hw2Var).b.k.read(new aa(strD, this));
                    dC = c(kt5Var, "de");
                    if (dC != null) {
                        double dDoubleValue3 = dC.doubleValue();
                        yo4 yo4Var5 = yo4.a;
                        jK2 = yo4.k(dDoubleValue3);
                        j4 = eaVar.b;
                        if (jK2 < j4) {
                            jK2 = j4;
                        }
                        j = jK2;
                    } else {
                        j = eaVar.b;
                    }
                    str = "so_ver";
                    dC2 = c(kt5Var, "ate");
                    if (dC2 != null) {
                        double dDoubleValue4 = dC2.doubleValue();
                        yo4 yo4Var6 = yo4.a;
                        jK = yo4.k(dDoubleValue4);
                        j3 = eaVar.c;
                        if (jK > j3) {
                            jK = j3;
                        }
                        j2 = jK;
                    } else {
                        j2 = eaVar.c;
                    }
                    if (j2 > j) {
                        yo4 yo4Var7 = yo4.a;
                        double dI3 = yo4.i(eaVar.b);
                        double dI4 = yo4.i(eaVar.c);
                        StringBuilder sbX2 = wr9.x("o trecho 'de'..'ate' fica fora da camada (", " a ", dI3);
                        sbX2.append(dI4);
                        sbX2.append(" s)");
                        e(sbX2.toString());
                        throw null;
                    }
                    str2 = "lenta";
                    str3 = "entre_quadros";
                    obj2 = (ns5) kt5Var.get("batidas");
                    str4 = "batidas";
                    if (obj2 instanceof xr5) {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (ns5Var instanceof pt5) {
                                pt5Var3 = (pt5) ns5Var;
                            } else {
                                pt5Var3 = null;
                            }
                            if (pt5Var3 != null) {
                                fi5 fi5Var2 = os5.a;
                                dE0 = d1a.e0(pt5Var3.a());
                                if (dE0 != null) {
                                    yo4 yo4Var8 = yo4.a;
                                    l2 = new Long(yo4.k(dE0.doubleValue()));
                                } else {
                                    l2 = null;
                                }
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                arrayList.add(l2);
                            }
                        }
                        listG1 = ai1.g1(arrayList);
                        if (!listG1.isEmpty()) {
                            e("'batidas' é uma lista de segundos da composição");
                            throw null;
                        }
                        it = listG1.iterator();
                        if (it.hasNext()) {
                            arrayList2 = lu3Var;
                        } else {
                            arrayList2 = new ArrayList();
                            next = it.next();
                            while (it.hasNext()) {
                                Object next3 = it.next();
                                arrayList2.add(new Long(((Number) next3).longValue() - ((Number) next).longValue()));
                                it = it;
                                next = next3;
                            }
                        }
                        List listG4 = ai1.g1(arrayList2);
                        l = (Long) ai1.D0(listG4.size() / 2, listG4);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 500000;
                        }
                        w08Var = new w08(listG1, new Long(jLongValue));
                        z = zK;
                    } else {
                        if (obj2 instanceof pt5) {
                            pt5Var2 = (pt5) obj2;
                        } else {
                            pt5Var2 = null;
                        }
                        if (pt5Var2 != null) {
                            lowerCase2 = "todas";
                        } else {
                            lowerCase2 = "todas";
                        }
                        if (ka0.Z0(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                            e("'batidas' é todas, compasso ou uma lista de segundos");
                            throw null;
                        }
                        String strD4 = d(kt5Var, "musica");
                        haVar.f = metodoDeQuadro;
                        haVar.i = eaVar;
                        haVar.j = lowerCase2;
                        haVar.k = fDoubleValue;
                        haVar.l = fDoubleValue2;
                        haVar.m = zK ? 1 : 0;
                        haVar.n = j;
                        haVar.o = j2;
                        haVar.r = 1;
                        objD = this.a.d(strD4, haVar);
                        h82Var = h82.f;
                        if (objD == h82Var) {
                            return h82Var;
                        }
                        obj3 = objD;
                        eaVar2 = eaVar;
                        f = fDoubleValue2;
                        metodoDeQuadro2 = metodoDeQuadro;
                        r6 = zK;
                    }
                }
                e("'entre_quadros' é pixels, ia, mistura ou inteiros");
                throw null;
            }
            if (iHashCode == 570146851) {
                if (lowerCase.equals("inteiros")) {
                    metodoDeQuadro = MetodoDeQuadro.QUADROS_INTEIROS;
                    obj = kt5Var.get("so_ver");
                    if (obj instanceof pt5) {
                        pt5Var = (pt5) obj;
                    } else {
                        pt5Var = null;
                    }
                    if (pt5Var != null) {
                        zK = rl5.k(os5.e(pt5Var), Boolean.TRUE);
                    } else {
                        zK = false;
                    }
                    eaVar = (ea) ((la3) hw2Var).b.k.read(new aa(strD, this));
                    dC = c(kt5Var, "de");
                    if (dC != null) {
                        double dDoubleValue5 = dC.doubleValue();
                        yo4 yo4Var9 = yo4.a;
                        jK2 = yo4.k(dDoubleValue5);
                        j4 = eaVar.b;
                        if (jK2 < j4) {
                            jK2 = j4;
                        }
                        j = jK2;
                    } else {
                        j = eaVar.b;
                    }
                    str = "so_ver";
                    dC2 = c(kt5Var, "ate");
                    if (dC2 != null) {
                        double dDoubleValue6 = dC2.doubleValue();
                        yo4 yo4Var10 = yo4.a;
                        jK = yo4.k(dDoubleValue6);
                        j3 = eaVar.c;
                        if (jK > j3) {
                            jK = j3;
                        }
                        j2 = jK;
                    } else {
                        j2 = eaVar.c;
                    }
                    if (j2 > j) {
                        yo4 yo4Var11 = yo4.a;
                        double dI5 = yo4.i(eaVar.b);
                        double dI6 = yo4.i(eaVar.c);
                        StringBuilder sbX3 = wr9.x("o trecho 'de'..'ate' fica fora da camada (", " a ", dI5);
                        sbX3.append(dI6);
                        sbX3.append(" s)");
                        e(sbX3.toString());
                        throw null;
                    }
                    str2 = "lenta";
                    str3 = "entre_quadros";
                    obj2 = (ns5) kt5Var.get("batidas");
                    str4 = "batidas";
                    if (obj2 instanceof xr5) {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (ns5Var instanceof pt5) {
                                pt5Var3 = (pt5) ns5Var;
                            } else {
                                pt5Var3 = null;
                            }
                            if (pt5Var3 != null) {
                                fi5 fi5Var3 = os5.a;
                                dE0 = d1a.e0(pt5Var3.a());
                                if (dE0 != null) {
                                    yo4 yo4Var12 = yo4.a;
                                    l2 = new Long(yo4.k(dE0.doubleValue()));
                                } else {
                                    l2 = null;
                                }
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                arrayList.add(l2);
                            }
                        }
                        listG1 = ai1.g1(arrayList);
                        if (!listG1.isEmpty()) {
                            e("'batidas' é uma lista de segundos da composição");
                            throw null;
                        }
                        it = listG1.iterator();
                        if (it.hasNext()) {
                            arrayList2 = lu3Var;
                        } else {
                            arrayList2 = new ArrayList();
                            next = it.next();
                            while (it.hasNext()) {
                                Object next4 = it.next();
                                arrayList2.add(new Long(((Number) next4).longValue() - ((Number) next).longValue()));
                                it = it;
                                next = next4;
                            }
                        }
                        List listG5 = ai1.g1(arrayList2);
                        l = (Long) ai1.D0(listG5.size() / 2, listG5);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 500000;
                        }
                        w08Var = new w08(listG1, new Long(jLongValue));
                        z = zK;
                    } else {
                        if (obj2 instanceof pt5) {
                            pt5Var2 = (pt5) obj2;
                        } else {
                            pt5Var2 = null;
                        }
                        if (pt5Var2 != null) {
                            lowerCase2 = "todas";
                        } else {
                            lowerCase2 = "todas";
                        }
                        if (ka0.Z0(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                            e("'batidas' é todas, compasso ou uma lista de segundos");
                            throw null;
                        }
                        String strD5 = d(kt5Var, "musica");
                        haVar.f = metodoDeQuadro;
                        haVar.i = eaVar;
                        haVar.j = lowerCase2;
                        haVar.k = fDoubleValue;
                        haVar.l = fDoubleValue2;
                        haVar.m = zK ? 1 : 0;
                        haVar.n = j;
                        haVar.o = j2;
                        haVar.r = 1;
                        objD = this.a.d(strD5, haVar);
                        h82Var = h82.f;
                        if (objD == h82Var) {
                            return h82Var;
                        }
                        obj3 = objD;
                        eaVar2 = eaVar;
                        f = fDoubleValue2;
                        metodoDeQuadro2 = metodoDeQuadro;
                        r6 = zK;
                    }
                }
                e("'entre_quadros' é pixels, ia, mistura ou inteiros");
                throw null;
            }
            if (iHashCode == 1069491015 && lowerCase.equals("mistura")) {
                metodoDeQuadro = MetodoDeQuadro.MISTURA_DE_QUADROS;
                obj = kt5Var.get("so_ver");
                if (obj instanceof pt5) {
                    pt5Var = (pt5) obj;
                } else {
                    pt5Var = null;
                }
                if (pt5Var != null) {
                    zK = rl5.k(os5.e(pt5Var), Boolean.TRUE);
                } else {
                    zK = false;
                }
                eaVar = (ea) ((la3) hw2Var).b.k.read(new aa(strD, this));
                dC = c(kt5Var, "de");
                if (dC != null) {
                    double dDoubleValue7 = dC.doubleValue();
                    yo4 yo4Var13 = yo4.a;
                    jK2 = yo4.k(dDoubleValue7);
                    j4 = eaVar.b;
                    if (jK2 < j4) {
                        jK2 = j4;
                    }
                    j = jK2;
                } else {
                    j = eaVar.b;
                }
                str = "so_ver";
                dC2 = c(kt5Var, "ate");
                if (dC2 != null) {
                    double dDoubleValue8 = dC2.doubleValue();
                    yo4 yo4Var14 = yo4.a;
                    jK = yo4.k(dDoubleValue8);
                    j3 = eaVar.c;
                    if (jK > j3) {
                        jK = j3;
                    }
                    j2 = jK;
                } else {
                    j2 = eaVar.c;
                }
                if (j2 > j) {
                    yo4 yo4Var15 = yo4.a;
                    double dI7 = yo4.i(eaVar.b);
                    double dI8 = yo4.i(eaVar.c);
                    StringBuilder sbX4 = wr9.x("o trecho 'de'..'ate' fica fora da camada (", " a ", dI7);
                    sbX4.append(dI8);
                    sbX4.append(" s)");
                    e(sbX4.toString());
                    throw null;
                }
                str2 = "lenta";
                str3 = "entre_quadros";
                obj2 = (ns5) kt5Var.get("batidas");
                str4 = "batidas";
                if (obj2 instanceof xr5) {
                    arrayList = new ArrayList();
                    while (r3.hasNext()) {
                        if (ns5Var instanceof pt5) {
                            pt5Var3 = (pt5) ns5Var;
                        } else {
                            pt5Var3 = null;
                        }
                        if (pt5Var3 != null) {
                            fi5 fi5Var4 = os5.a;
                            dE0 = d1a.e0(pt5Var3.a());
                            if (dE0 != null) {
                                yo4 yo4Var16 = yo4.a;
                                l2 = new Long(yo4.k(dE0.doubleValue()));
                            } else {
                                l2 = null;
                            }
                        } else {
                            l2 = null;
                        }
                        if (l2 != null) {
                            arrayList.add(l2);
                        }
                    }
                    listG1 = ai1.g1(arrayList);
                    if (!listG1.isEmpty()) {
                        e("'batidas' é uma lista de segundos da composição");
                        throw null;
                    }
                    it = listG1.iterator();
                    if (it.hasNext()) {
                        arrayList2 = lu3Var;
                    } else {
                        arrayList2 = new ArrayList();
                        next = it.next();
                        while (it.hasNext()) {
                            Object next5 = it.next();
                            arrayList2.add(new Long(((Number) next5).longValue() - ((Number) next).longValue()));
                            it = it;
                            next = next5;
                        }
                    }
                    List listG6 = ai1.g1(arrayList2);
                    l = (Long) ai1.D0(listG6.size() / 2, listG6);
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 500000;
                    }
                    w08Var = new w08(listG1, new Long(jLongValue));
                    z = zK;
                } else {
                    if (obj2 instanceof pt5) {
                        pt5Var2 = (pt5) obj2;
                    } else {
                        pt5Var2 = null;
                    }
                    if (pt5Var2 != null || (strF = os5.f(pt5Var2)) == null) {
                        lowerCase2 = "todas";
                    } else {
                        lowerCase2 = strF.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                    }
                    if (ka0.Z0(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                        e("'batidas' é todas, compasso ou uma lista de segundos");
                        throw null;
                    }
                    String strD6 = d(kt5Var, "musica");
                    haVar.f = metodoDeQuadro;
                    haVar.i = eaVar;
                    haVar.j = lowerCase2;
                    haVar.k = fDoubleValue;
                    haVar.l = fDoubleValue2;
                    haVar.m = zK ? 1 : 0;
                    haVar.n = j;
                    haVar.o = j2;
                    haVar.r = 1;
                    objD = this.a.d(strD6, haVar);
                    h82Var = h82.f;
                    if (objD == h82Var) {
                        return h82Var;
                    }
                    obj3 = objD;
                    eaVar2 = eaVar;
                    f = fDoubleValue2;
                    metodoDeQuadro2 = metodoDeQuadro;
                    r6 = zK;
                }
            }
            e("'entre_quadros' é pixels, ia, mistura ou inteiros");
            throw null;
            List list2 = (List) w08Var.f;
            jLongValue2 = ((Number) w08Var.i).longValue();
            arrayList3 = new ArrayList();
            for (Object obj5 : list2) {
                jLongValue6 = ((Number) obj5).longValue();
                if (j > jLongValue6 && jLongValue6 < j2) {
                    arrayList3.add(obj5);
                }
            }
            if (!arrayList3.isEmpty()) {
                yo4 yo4Var17 = yo4.a;
                double dI9 = yo4.i(j);
                double dI10 = yo4.i(j2);
                StringBuilder sbX5 = wr9.x("nenhuma batida cai entre ", " e ", dI9);
                sbX5.append(dI10);
                sbX5.append(" s");
                e(sbX5.toString());
                throw null;
            }
            long j9 = eaVar.c;
            str5 = eaVar.a;
            f2 = fDoubleValue2;
            metodoDeQuadro3 = metodoDeQuadro;
            j5 = eaVar.b;
            long j10 = j9 - j5;
            arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
            size = arrayList3.size();
            i = 0;
            while (i < size) {
                Object obj6 = arrayList3.get(i);
                i++;
                long j11 = j5;
                arrayList4.add(new Long(((Number) obj6).longValue() - j11));
                metodoDeQuadro3 = metodoDeQuadro3;
                j5 = j11;
            }
            metodoDeQuadro4 = metodoDeQuadro3;
            q39Var = new q39();
            ArrayList arrayList9 = new ArrayList();
            size2 = arrayList4.size();
            i2 = 0;
            while (i2 < size2) {
                Object obj7 = arrayList4.get(i2);
                i2++;
                jLongValue5 = ((Number) obj7).longValue();
                if (0 > jLongValue5 && jLongValue5 <= j10) {
                    arrayList9.add(obj7);
                }
            }
            listG2 = ai1.g1(ai1.t1(ai1.x1(arrayList9)));
            treeMap = new TreeMap();
            zp6.W(treeMap, new w08[0]);
            i3 = 0;
            z2 = z;
            for (Object obj8 : listG2) {
                i4 = i3 + 1;
                if (i3 >= 0) {
                    bi1.b0();
                    throw null;
                }
                jLongValue3 = ((Number) obj8).longValue();
                boolean z4 = z2;
                treeMap.put(Long.valueOf(jLongValue3), Float.valueOf(fDoubleValue));
                l3 = (Long) ai1.D0(i4, listG2);
                if (l3 != null) {
                    list = listG2;
                    i5 = i4;
                    if (l3.longValue() - jLongValue3 > jLongValue2 * 1.6d) {
                    }
                    if (l3 != null) {
                        jLongValue4 = l3.longValue();
                    } else {
                        jLongValue4 = jLongValue3 + jLongValue2;
                    }
                    long j12 = jLongValue4 - jLongValue3;
                    long j13 = jLongValue2;
                    j7 = jLongValue3 + ((long) (j12 * 0.6d));
                    if (0 <= j7 && j7 <= j10) {
                        treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
                    }
                    long j14 = jLongValue3 + j12;
                    if (l3 != null && j14 <= j10) {
                        treeMap.put(Long.valueOf(j14), Float.valueOf(fDoubleValue));
                    }
                    listG2 = list;
                    z2 = z4 ? 1 : 0;
                    jLongValue2 = j13;
                    i3 = i5;
                } else {
                    list = listG2;
                    i5 = i4;
                }
                l3 = null;
                if (l3 != null) {
                    jLongValue4 = l3.longValue();
                } else {
                    jLongValue4 = jLongValue3 + jLongValue2;
                }
                long j15 = jLongValue4 - jLongValue3;
                long j16 = jLongValue2;
                j7 = jLongValue3 + ((long) (j15 * 0.6d));
                if (0 <= j7) {
                    treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
                }
                long j17 = jLongValue3 + j15;
                if (l3 != null) {
                }
                listG2 = list;
                z2 = z4 ? 1 : 0;
                jLongValue2 = j16;
                i3 = i5;
            }
            z3 = z2;
            arrayList5 = new ArrayList(treeMap.size());
            for (Map.Entry entry : treeMap.entrySet()) {
                arrayList5.add(new w08(entry.getKey(), entry.getValue()));
            }
            q39Var.f = arrayList5;
            j6 = eaVar.d;
            if (j6 <= 0 && !arrayList5.isEmpty()) {
                VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = VelocidadeDoClipeDoAm.INSTANCE;
                Animated.Companion companion = Animated.Companion;
                w08 w08Var2 = (w08) ai1.C0(arrayList5);
                Animated<Float> animatedM785float = companion.m785float(w08Var2 != null ? ((Number) w08Var2.i).floatValue() : 1.0f);
                int size3 = arrayList5.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj9 = arrayList5.get(i8);
                    i8++;
                    w08 w08Var3 = (w08) obj9;
                    animatedM785float.setKeyframe(((Number) w08Var3.f).longValue(), Float.valueOf(((Number) w08Var3.i).floatValue()), Easing.Linear.INSTANCE);
                    eaVar = eaVar;
                    arrayList5 = arrayList5;
                }
                eaVar3 = eaVar;
                f3 = 1.0f;
                double dFonte = velocidadeDoClipeDoAm.fonte(animatedM785float, j10);
                double d = j6;
                if (dFonte > d) {
                    f4 = (float) (d / dFonte);
                }
                if (f4 < f3) {
                    Iterable<w08> iterable = (Iterable) q39Var.f;
                    arrayList7 = new ArrayList(bi1.y(iterable, 10));
                    for (w08 w08Var4 : iterable) {
                        long jLongValue7 = ((Number) w08Var4.f).longValue();
                        float fFloatValue3 = ((Number) w08Var4.i).floatValue();
                        Long l4 = new Long(jLongValue7);
                        f5 = fFloatValue3 * f4;
                        if (f5 < 0.05f) {
                            f5 = 0.05f;
                        }
                        arrayList7.add(new w08(l4, new Float(f5)));
                    }
                    q39Var.f = arrayList7;
                }
                lt5Var = new lt5();
                ls1.O(lt5Var, "camada", str5);
                ls1.N(lt5Var, "freios", new Integer(arrayList3.size()));
                yo4 yo4Var18 = yo4.a;
                it2 = ((Iterable) q39Var.f).iterator();
                if (!it2.hasNext()) {
                    qj2.v();
                    return null;
                }
                fFloatValue = ((Number) ((w08) it2.next()).i).floatValue();
                while (it2.hasNext()) {
                    fFloatValue = Math.max(fFloatValue, ((Number) ((w08) it2.next()).i).floatValue());
                }
                ls1.N(lt5Var, str6, new Double(yo4.h(fFloatValue)));
                yo4 yo4Var19 = yo4.a;
                it3 = ((Iterable) q39Var.f).iterator();
                if (!it3.hasNext()) {
                    qj2.v();
                    return null;
                }
                fFloatValue2 = ((Number) ((w08) it3.next()).i).floatValue();
                while (it3.hasNext()) {
                    fFloatValue2 = Math.min(fFloatValue2, ((Number) ((w08) it3.next()).i).floatValue());
                }
                ls1.N(lt5Var, str2, new Double(yo4.h(fFloatValue2)));
                String lowerCase3 = metodoDeQuadro4.name().toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                ls1.O(lt5Var, str3, lowerCase3);
                arrayList6 = new ArrayList();
                it4 = ai1.k1(arrayList3, 24).iterator();
                while (it4.hasNext()) {
                    long jLongValue8 = ((Number) it4.next()).longValue();
                    yo4 yo4Var20 = yo4.a;
                    pt5 pt5VarB = os5.b(Double.valueOf(yo4.i(jLongValue8)));
                    pt5VarB.getClass();
                    arrayList6.add(pt5VarB);
                }
                vl7.t(arrayList6, lt5Var, str4);
                if (f4 < f3) {
                    yo4 yo4Var21 = yo4.a;
                    ls1.O(lt5Var, "aviso", "o vídeo não tinha arquivo para tanta velocidade: tudo foi multiplicado por " + yo4.h(f4) + " para caber (use um trecho mais curto, ou 'rapida' menor)");
                }
                if (z3) {
                    lt5Var.b(os5.a(Boolean.TRUE), str);
                }
                kt5VarA = lt5Var.a();
                if (z3) {
                    r99 r99Var = s99.Companion;
                    String string = kt5VarA.toString();
                    r99Var.getClass();
                    return r99.b(string, lu3Var);
                }
                la3 la3Var = (la3) hw2Var;
                la3Var.a(new da(eaVar3, this, q39Var, metodoDeQuadro4, 0), "Velocity");
                la3Var.f(str5, (Long) ai1.A0(arrayList3));
                r99 r99Var2 = s99.Companion;
                String string2 = kt5VarA.toString();
                r99Var2.getClass();
                return r99.b(string2, lu3Var);
            }
            eaVar3 = eaVar;
            f3 = 1.0f;
            f4 = f3;
            if (f4 < f3) {
                Iterable<w08> iterable2 = (Iterable) q39Var.f;
                arrayList7 = new ArrayList(bi1.y(iterable2, 10));
                while (r3.hasNext()) {
                    long jLongValue9 = ((Number) w08Var4.f).longValue();
                    float fFloatValue4 = ((Number) w08Var4.i).floatValue();
                    Long l5 = new Long(jLongValue9);
                    f5 = fFloatValue4 * f4;
                    if (f5 < 0.05f) {
                        f5 = 0.05f;
                    }
                    arrayList7.add(new w08(l5, new Float(f5)));
                }
                q39Var.f = arrayList7;
            }
            lt5Var = new lt5();
            ls1.O(lt5Var, "camada", str5);
            ls1.N(lt5Var, "freios", new Integer(arrayList3.size()));
            yo4 yo4Var110 = yo4.a;
            it2 = ((Iterable) q39Var.f).iterator();
            if (!it2.hasNext()) {
                qj2.v();
                return null;
            }
            fFloatValue = ((Number) ((w08) it2.next()).i).floatValue();
            while (it2.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) ((w08) it2.next()).i).floatValue());
            }
            ls1.N(lt5Var, str6, new Double(yo4.h(fFloatValue)));
            yo4 yo4Var111 = yo4.a;
            it3 = ((Iterable) q39Var.f).iterator();
            if (!it3.hasNext()) {
                qj2.v();
                return null;
            }
            fFloatValue2 = ((Number) ((w08) it3.next()).i).floatValue();
            while (it3.hasNext()) {
                fFloatValue2 = Math.min(fFloatValue2, ((Number) ((w08) it3.next()).i).floatValue());
            }
            ls1.N(lt5Var, str2, new Double(yo4.h(fFloatValue2)));
            String lowerCase4 = metodoDeQuadro4.name().toLowerCase(Locale.ROOT);
            lowerCase4.getClass();
            ls1.O(lt5Var, str3, lowerCase4);
            arrayList6 = new ArrayList();
            it4 = ai1.k1(arrayList3, 24).iterator();
            while (it4.hasNext()) {
                long jLongValue10 = ((Number) it4.next()).longValue();
                yo4 yo4Var22 = yo4.a;
                pt5 pt5VarB2 = os5.b(Double.valueOf(yo4.i(jLongValue10)));
                pt5VarB2.getClass();
                arrayList6.add(pt5VarB2);
            }
            vl7.t(arrayList6, lt5Var, str4);
            if (f4 < f3) {
                yo4 yo4Var23 = yo4.a;
                ls1.O(lt5Var, "aviso", "o vídeo não tinha arquivo para tanta velocidade: tudo foi multiplicado por " + yo4.h(f4) + " para caber (use um trecho mais curto, ou 'rapida' menor)");
            }
            if (z3) {
                lt5Var.b(os5.a(Boolean.TRUE), str);
            }
            kt5VarA = lt5Var.a();
            if (z3) {
                r99 r99Var3 = s99.Companion;
                String string3 = kt5VarA.toString();
                r99Var3.getClass();
                return r99.b(string3, lu3Var);
            }
            la3 la3Var2 = (la3) hw2Var;
            la3Var2.a(new da(eaVar3, this, q39Var, metodoDeQuadro4, 0), "Velocity");
            la3Var2.f(str5, (Long) ai1.A0(arrayList3));
            r99 r99Var4 = s99.Companion;
            String string4 = kt5VarA.toString();
            r99Var4.getClass();
            return r99.b(string4, lu3Var);
        }
        if (i7 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j18 = haVar.o;
        long j19 = haVar.n;
        int i9 = haVar.m;
        f = haVar.l;
        float f6 = haVar.k;
        String str7 = haVar.j;
        eaVar2 = haVar.i;
        metodoDeQuadro2 = haVar.f;
        tq8.B(obj4);
        str = "so_ver";
        str3 = "entre_quadros";
        str2 = "lenta";
        str6 = "rapida";
        j2 = j18;
        j = j19;
        str4 = "batidas";
        lu3Var = lu3Var2;
        hw2Var = hw2Var2;
        r6 = i9;
        fDoubleValue = f6;
        lowerCase2 = str7;
        obj3 = obj4;
        f96 f96Var = (f96) obj3;
        if (!(f96Var instanceof e96)) {
            if (!(f96Var instanceof d96)) {
                qj2.e();
                return null;
            }
            e("não achei a música para as batidas (" + ((d96) f96Var).a + "); ponha uma (adicionar_musica) ou passe 'batidas' em segundos");
            throw null;
        }
        dx9 dx9Var = (dx9) ((e96) f96Var).a;
        if (rl5.k(dx9Var.a, eaVar2.a)) {
            e("o som que achei é o do próprio clipe; passe a música em 'musica'");
            throw null;
        }
        eq eqVar = dx9Var.e;
        List list3 = eqVar.e;
        ea eaVar4 = eaVar2;
        MetodoDeQuadro metodoDeQuadro5 = metodoDeQuadro2;
        ArrayList arrayList10 = new ArrayList(bi1.y(list3, 10));
        ?? r7 = r6;
        for (Iterator it5 = list3.iterator(); it5.hasNext(); it5 = it5) {
            arrayList10.add(new Long(dx9Var.c + ((fq) it5.next()).a));
            r7 = r7 == true ? 1 : 0;
            list3 = list3;
        }
        List list4 = list3;
        ?? r27 = r7;
        if (arrayList10.size() < 2) {
            e("a música '" + dx9Var.b + "' não tem pulso claro; passe 'batidas' em segundos");
            throw null;
        }
        Iterator it6 = arrayList10.iterator();
        if (it6.hasNext()) {
            arrayList8 = new ArrayList();
            Object next6 = it6.next();
            while (it6.hasNext()) {
                Object next7 = it6.next();
                long jLongValue11 = ((Number) next7).longValue();
                long jLongValue12 = ((Number) next6).longValue();
                next6 = next7;
                arrayList8.add(new Long(jLongValue11 - jLongValue12));
                it6 = it6;
            }
        } else {
            arrayList8 = lu3Var;
        }
        List listG7 = ai1.g1(arrayList8);
        long jLongValue13 = ((Number) listG7.get(listG7.size() / 2)).longValue();
        if (rl5.k(lowerCase2, "compasso")) {
            yj5 yj5VarG = bi1.G(list4);
            ArrayList arrayList11 = new ArrayList();
            Iterator it7 = yj5VarG.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it7;
                j8 = jLongValue13;
                if (!xj5Var.j) {
                    break;
                }
                Object next8 = xj5Var.next();
                Integer numX0 = ka0.x0(((Number) next8).intValue(), eqVar.f);
                if (numX0 != null && numX0.intValue() == 0) {
                    arrayList11.add(next8);
                }
                jLongValue13 = j8;
            }
            ArrayList arrayList12 = new ArrayList(bi1.y(arrayList11, 10));
            int size4 = arrayList11.size();
            for (int i10 = 0; i10 < size4; i10++) {
                arrayList12.add(new Long(((Number) arrayList10.get(((Number) arrayList11.get(i10)).intValue())).longValue()));
                size4 = size4;
            }
            arrayList10 = arrayList12;
        } else {
            j8 = jLongValue13;
        }
        w08Var = new w08(arrayList10, new Long(rl5.k(lowerCase2, "compasso") ? 4 * j8 : j8));
        metodoDeQuadro = metodoDeQuadro5;
        fDoubleValue2 = f;
        eaVar = eaVar4;
        z = r27 == true ? 1 : 0;
        List list5 = (List) w08Var.f;
        jLongValue2 = ((Number) w08Var.i).longValue();
        arrayList3 = new ArrayList();
        while (r0.hasNext()) {
            jLongValue6 = ((Number) obj5).longValue();
            if (j > jLongValue6) {
            }
        }
        if (!arrayList3.isEmpty()) {
            yo4 yo4Var112 = yo4.a;
            double dI11 = yo4.i(j);
            double dI12 = yo4.i(j2);
            StringBuilder sbX6 = wr9.x("nenhuma batida cai entre ", " e ", dI11);
            sbX6.append(dI12);
            sbX6.append(" s");
            e(sbX6.toString());
            throw null;
        }
        long j20 = eaVar.c;
        str5 = eaVar.a;
        f2 = fDoubleValue2;
        metodoDeQuadro3 = metodoDeQuadro;
        j5 = eaVar.b;
        long j110 = j20 - j5;
        arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
        size = arrayList3.size();
        i = 0;
        while (i < size) {
            Object obj10 = arrayList3.get(i);
            i++;
            long j111 = j5;
            arrayList4.add(new Long(((Number) obj10).longValue() - j111));
            metodoDeQuadro3 = metodoDeQuadro3;
            j5 = j111;
        }
        metodoDeQuadro4 = metodoDeQuadro3;
        q39Var = new q39();
        ArrayList arrayList13 = new ArrayList();
        size2 = arrayList4.size();
        i2 = 0;
        while (i2 < size2) {
            Object obj11 = arrayList4.get(i2);
            i2++;
            jLongValue5 = ((Number) obj11).longValue();
            if (0 > jLongValue5) {
            }
        }
        listG2 = ai1.g1(ai1.t1(ai1.x1(arrayList13)));
        treeMap = new TreeMap();
        zp6.W(treeMap, new w08[0]);
        i3 = 0;
        z2 = z;
        while (r10.hasNext()) {
            i4 = i3 + 1;
            if (i3 >= 0) {
                bi1.b0();
                throw null;
            }
            jLongValue3 = ((Number) obj8).longValue();
            boolean z5 = z2;
            treeMap.put(Long.valueOf(jLongValue3), Float.valueOf(fDoubleValue));
            l3 = (Long) ai1.D0(i4, listG2);
            if (l3 != null) {
                list = listG2;
                i5 = i4;
                if (l3.longValue() - jLongValue3 > jLongValue2 * 1.6d) {
                }
                if (l3 != null) {
                    jLongValue4 = l3.longValue();
                } else {
                    jLongValue4 = jLongValue3 + jLongValue2;
                }
                long j112 = jLongValue4 - jLongValue3;
                long j113 = jLongValue2;
                j7 = jLongValue3 + ((long) (j112 * 0.6d));
                if (0 <= j7) {
                    treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
                }
                long j114 = jLongValue3 + j112;
                if (l3 != null) {
                }
                listG2 = list;
                z2 = z5 ? 1 : 0;
                jLongValue2 = j113;
                i3 = i5;
            } else {
                list = listG2;
                i5 = i4;
            }
            l3 = null;
            if (l3 != null) {
                jLongValue4 = l3.longValue();
            } else {
                jLongValue4 = jLongValue3 + jLongValue2;
            }
            long j115 = jLongValue4 - jLongValue3;
            long j116 = jLongValue2;
            j7 = jLongValue3 + ((long) (j115 * 0.6d));
            if (0 <= j7) {
                treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
            }
            long j117 = jLongValue3 + j115;
            if (l3 != null) {
            }
            listG2 = list;
            z2 = z5 ? 1 : 0;
            jLongValue2 = j116;
            i3 = i5;
        }
        z3 = z2;
        arrayList5 = new ArrayList(treeMap.size());
        while (r3.hasNext()) {
            arrayList5.add(new w08(entry.getKey(), entry.getValue()));
        }
        q39Var.f = arrayList5;
        j6 = eaVar.d;
        if (j6 <= 0) {
            eaVar3 = eaVar;
            f3 = 1.0f;
            f4 = f3;
        } else {
            eaVar3 = eaVar;
            f3 = 1.0f;
            f4 = f3;
        }
        if (f4 < f3) {
            Iterable<w08> iterable3 = (Iterable) q39Var.f;
            arrayList7 = new ArrayList(bi1.y(iterable3, 10));
            while (r3.hasNext()) {
                long jLongValue14 = ((Number) w08Var4.f).longValue();
                float fFloatValue5 = ((Number) w08Var4.i).floatValue();
                Long l6 = new Long(jLongValue14);
                f5 = fFloatValue5 * f4;
                if (f5 < 0.05f) {
                    f5 = 0.05f;
                }
                arrayList7.add(new w08(l6, new Float(f5)));
            }
            q39Var.f = arrayList7;
        }
        lt5Var = new lt5();
        ls1.O(lt5Var, "camada", str5);
        ls1.N(lt5Var, "freios", new Integer(arrayList3.size()));
        yo4 yo4Var113 = yo4.a;
        it2 = ((Iterable) q39Var.f).iterator();
        if (!it2.hasNext()) {
            qj2.v();
            return null;
        }
        fFloatValue = ((Number) ((w08) it2.next()).i).floatValue();
        while (it2.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) ((w08) it2.next()).i).floatValue());
        }
        ls1.N(lt5Var, str6, new Double(yo4.h(fFloatValue)));
        yo4 yo4Var114 = yo4.a;
        it3 = ((Iterable) q39Var.f).iterator();
        if (!it3.hasNext()) {
            qj2.v();
            return null;
        }
        fFloatValue2 = ((Number) ((w08) it3.next()).i).floatValue();
        while (it3.hasNext()) {
            fFloatValue2 = Math.min(fFloatValue2, ((Number) ((w08) it3.next()).i).floatValue());
        }
        ls1.N(lt5Var, str2, new Double(yo4.h(fFloatValue2)));
        String lowerCase5 = metodoDeQuadro4.name().toLowerCase(Locale.ROOT);
        lowerCase5.getClass();
        ls1.O(lt5Var, str3, lowerCase5);
        arrayList6 = new ArrayList();
        it4 = ai1.k1(arrayList3, 24).iterator();
        while (it4.hasNext()) {
            long jLongValue15 = ((Number) it4.next()).longValue();
            yo4 yo4Var24 = yo4.a;
            pt5 pt5VarB3 = os5.b(Double.valueOf(yo4.i(jLongValue15)));
            pt5VarB3.getClass();
            arrayList6.add(pt5VarB3);
        }
        vl7.t(arrayList6, lt5Var, str4);
        if (f4 < f3) {
            yo4 yo4Var25 = yo4.a;
            ls1.O(lt5Var, "aviso", "o vídeo não tinha arquivo para tanta velocidade: tudo foi multiplicado por " + yo4.h(f4) + " para caber (use um trecho mais curto, ou 'rapida' menor)");
        }
        if (z3) {
            lt5Var.b(os5.a(Boolean.TRUE), str);
        }
        kt5VarA = lt5Var.a();
        if (z3) {
            r99 r99Var5 = s99.Companion;
            String string5 = kt5VarA.toString();
            r99Var5.getClass();
            return r99.b(string5, lu3Var);
        }
        la3 la3Var3 = (la3) hw2Var;
        la3Var3.a(new da(eaVar3, this, q39Var, metodoDeQuadro4, 0), "Velocity");
        la3Var3.f(str5, (Long) ai1.A0(arrayList3));
        r99 r99Var6 = s99.Companion;
        String string6 = kt5VarA.toString();
        r99Var6.getClass();
        return r99.b(string6, lu3Var);
    }

    @Override // defpackage.z7
    public final String getNome() {
        return "velocity";
    }
}
