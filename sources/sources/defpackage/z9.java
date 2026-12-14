package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z9 implements z7 {
    private static final r9 Companion = new r9();
    public static final Set d = ka0.Z0(new String[]{"color", "looks"});
    public final dp9 a;
    public final hw2 b;
    public final k63 c;

    public z9(dp9 dp9Var, hw2 hw2Var, k63 k63Var) {
        hw2Var.getClass();
        this.a = dp9Var;
        this.b = hw2Var;
        this.c = k63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(j70 j70Var, List list, xn8 xn8Var, ss4 ss4Var, wy1 wy1Var) {
        w9 w9Var;
        if (wy1Var instanceof w9) {
            w9Var = (w9) wy1Var;
            int i = w9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                w9Var.k = i - Integer.MIN_VALUE;
            } else {
                w9Var = new w9(wy1Var);
            }
        } else {
            w9Var = new w9(wy1Var);
        }
        Object objA = w9Var.j;
        int i2 = w9Var.k;
        if (i2 == 0) {
            tq8.B(objA);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            kt5 kt5Var = (kt5) ss4Var.invoke(new kt5(linkedHashMap));
            w9Var.f = list;
            w9Var.i = xn8Var;
            w9Var.k = 1;
            objA = j70Var.a(kt5Var, w9Var);
            Object obj = h82.f;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xn8Var = w9Var.i;
            list = w9Var.f;
            tq8.B(objA);
        }
        s99 s99Var = (s99) objA;
        if (s99Var.b) {
            list.add(xn8Var.b + ": " + s99Var.a);
        }
        if (s99Var.b) {
            return null;
        }
        return xn8Var.b;
    }

    public static final Boolean e(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            return os5.e(pt5Var);
        }
        return null;
    }

    public static final ArrayList f(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        xr5 xr5Var = obj instanceof xr5 ? (xr5) obj : null;
        if (xr5Var == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (ns5 ns5Var : xr5Var.f) {
            pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
            String strF = pt5Var != null ? os5.f(pt5Var) : null;
            if (strF != null) {
                arrayList.add(strF);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0060  */
    /* JADX WARN: Instruction removed from duplicated block: B:6:0x0060, please report this as an issue */
    public static final kt5 g(dx9 dx9Var, long j, List list, List list2, List list3, xn8 xn8Var, long j2, ArrayList arrayList) {
        lt5 lt5Var = new lt5();
        if (dx9Var != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            pt5 pt5VarB = os5.b(Double.valueOf(((double) ds6.A(dx9Var.e.b * 10.0f)) / 10.0d));
            pt5VarB.getClass();
            yo4 yo4Var = yo4.a;
            pt5 pt5VarB2 = os5.b(Double.valueOf(yo4.i(j2)));
            pt5VarB2.getClass();
            if (lt5Var.b(new kt5(linkedHashMap), "musica") == null) {
                yo4 yo4Var2 = yo4.a;
                ls1.O(lt5Var, "musica", "nenhuma: cortes a cada " + yo4.i(j) + " s");
            }
        } else {
            yo4 yo4Var3 = yo4.a;
            ls1.O(lt5Var, "musica", "nenhuma: cortes a cada " + yo4.i(j) + " s");
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t9 t9Var = (t9) obj;
            lt5 lt5Var2 = new lt5();
            ls1.O(lt5Var2, "fonte", t9Var.a);
            yo4 yo4Var4 = yo4.a;
            lt5Var2.b(new xr5(bi1.O(os5.b(Double.valueOf(yo4.i(t9Var.b))), os5.b(Double.valueOf(yo4.i(t9Var.c))))), "trecho");
            ls1.N(lt5Var2, "inicio", Double.valueOf(yo4.i(t9Var.d)));
            ls1.N(lt5Var2, "fim", Double.valueOf(yo4.i(t9Var.e)));
            arrayList2.add(lt5Var2.a());
        }
        lt5Var.b(new xr5(arrayList2), "clipes");
        ArrayList arrayList3 = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            yo4 yo4Var5 = yo4.a;
            arrayList3.add(os5.b(Double.valueOf(yo4.i(jLongValue))));
        }
        lt5Var.b(new xr5(arrayList3), "cortes");
        ArrayList arrayList4 = new ArrayList(bi1.y(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(os5.c(((xn8) it2.next()).b));
        }
        lt5Var.b(new xr5(arrayList4), "transicoes");
        ArrayList arrayList5 = new ArrayList(bi1.y(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            long jLongValue2 = ((Number) it3.next()).longValue();
            yo4 yo4Var6 = yo4.a;
            arrayList5.add(os5.b(Double.valueOf(yo4.i(jLongValue2))));
        }
        vl7.t(arrayList5, lt5Var, "shakes");
        if (xn8Var != null) {
            ls1.O(lt5Var, "cc", xn8Var.b);
        }
        yo4 yo4Var7 = yo4.a;
        ls1.N(lt5Var, "fim", Double.valueOf(yo4.i(j2)));
        return lt5Var.a();
    }

    public static final xn8 h(String str, ArrayList arrayList) throws s9 {
        Object obj;
        Object obj2;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (!rl5.k(((xn8) obj).a, str));
        xn8 xn8Var = (xn8) obj;
        if (xn8Var != null) {
            return xn8Var;
        }
        int size2 = arrayList.size();
        do {
            if (i >= size2) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
        } while (!e1a.j0(((xn8) obj2).b, str));
        xn8 xn8Var2 = (xn8) obj2;
        if (xn8Var2 != null) {
            return xn8Var2;
        }
        k("o preset '" + str + "' não existe; use buscar_presets e passe o 'id'");
        throw null;
    }

    public static final String i(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            return os5.f(pt5Var);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(HashMap map, z9 z9Var, String str, wy1 wy1Var) {
        y9 y9Var;
        if (wy1Var instanceof y9) {
            y9Var = (y9) wy1Var;
            int i = y9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                y9Var.k = i - Integer.MIN_VALUE;
            } else {
                y9Var = new y9(wy1Var);
            }
        } else {
            y9Var = new y9(wy1Var);
        }
        Object objE = y9Var.j;
        int i2 = y9Var.k;
        if (i2 == 0) {
            tq8.B(objE);
            Object obj = map.get(str);
            if (obj != null) {
                return obj;
            }
            dp9 dp9Var = z9Var.a;
            y9Var.f = map;
            y9Var.i = str;
            y9Var.k = 1;
            objE = dp9Var.e(str, y9Var);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = y9Var.i;
            map = y9Var.f;
            tq8.B(objE);
        }
        e96 e96Var = objE instanceof e96 ? (e96) objE : null;
        od5 od5Var = e96Var != null ? (od5) e96Var.a : null;
        map.put(str, od5Var);
        return od5Var;
    }

    public static void k(String str) throws s9 {
        str.getClass();
        throw new s9(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        u9 u9Var;
        if (vy1Var instanceof u9) {
            u9Var = (u9) vy1Var;
            int i = u9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                u9Var.j = i - Integer.MIN_VALUE;
            } else {
                u9Var = new u9(this, (wy1) vy1Var);
            }
        } else {
            u9Var = new u9(this, (wy1) vy1Var);
        }
        Object objC = u9Var.f;
        int i2 = u9Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                u9Var.j = 1;
                objC = c(kt5Var, u9Var);
                Object obj = h82.f;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objC);
            }
            return (s99) objC;
        } catch (s9 e) {
            r99 r99Var = s99.Companion;
            String message = e.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            r99Var.getClass();
            return r99.a(message);
        }
    }

    public final boolean b(xn8 xn8Var) {
        List list = xn8Var.d;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EffectManifest effectManifestE = ((la3) this.b).e((String) it.next());
            arrayList.add(effectManifestE != null ? effectManifestE.getCategory() : null);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Set set = d;
                if (ai1.u0(set, (String) obj)) {
                    if (arrayList.isEmpty()) {
                        return true;
                    }
                    int size2 = arrayList.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        String str = (String) obj2;
                        if (!ai1.u0(set, str) && !rl5.k(str, "stylize")) {
                            break;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:156:0x068f  */
    /* JADX WARN: Code duplicated, block: B:347:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:349:0x0b0e  */
    /* JADX WARN: Code duplicated, block: B:350:0x0b1f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:351:0x0b21  */
    /* JADX WARN: Code duplicated, block: B:352:0x0b6b  */
    /* JADX WARN: Code duplicated, block: B:355:0x0bc6  */
    /* JADX WARN: Code duplicated, block: B:356:0x0bc8  */
    /* JADX WARN: Code duplicated, block: B:359:0x0bd5  */
    /* JADX WARN: Code duplicated, block: B:77:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r110v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r12v68 */
    /* JADX WARN: Type inference failed for: r47v0 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v146 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r7v121 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:367:0x0c95 -> B:17:0x03bf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:369:0x0cec -> B:370:0x0d19). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:531:0x1266 -> B:532:0x1286). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:541:0x1416 -> B:542:0x1434). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:555:0x157e -> B:556:0x15a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.kt5 r110, defpackage.wy1 r111) throws defpackage.s9 {
        /*
            Method dump skipped, instruction units count: 6766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z9.c(kt5, wy1):java.lang.Object");
    }

    @Override // defpackage.z7
    public final String getNome() {
        return "montar_no_ritmo";
    }
}
