package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dta {
    public static jy5 a(long j) {
        jy5.Companion.getClass();
        float fB = iy5.b(hi1.i(j));
        float fB2 = iy5.b(hi1.h(j));
        float fB3 = iy5.b(hi1.f(j));
        float fCbrt = (float) Math.cbrt((0.051445995f * fB3) + (0.53633255f * fB2) + (0.41222146f * fB));
        float fCbrt2 = (float) Math.cbrt((0.10739696f * fB3) + (0.6806995f * fB2) + (0.2119035f * fB));
        float fCbrt3 = (float) Math.cbrt((fB3 * 0.6299787f) + (fB2 * 0.28171885f) + (fB * 0.08830246f));
        return new jy5(((0.7936178f * fCbrt2) + (0.21045426f * fCbrt)) - (0.004072047f * fCbrt3), (0.4505937f * fCbrt3) + ((1.9779985f * fCbrt) - (2.4285922f * fCbrt2)), ((fCbrt2 * 0.78277177f) + (fCbrt * 0.025904037f)) - (fCbrt3 * 0.80867577f));
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0443  */
    public static LinkedHashMap b(hr hrVar, Map map, q20 q20Var) {
        hi1 hi1Var;
        w08 w08Var;
        w08 w08Var2;
        w08 w08Var3;
        jy5 jy5VarA;
        jy5 jy5VarA2;
        Iterator it;
        List list;
        char c;
        jy5 jy5Var;
        float f;
        jy5 jy5Var2;
        int iNextIndex;
        jy5 jy5VarC;
        hrVar.getClass();
        Set set = hrVar.e;
        hca hcaVarA = q20Var.v.a(hrVar.a);
        boolean z = hcaVarA.a;
        float f2 = hcaVarA.b;
        if (z) {
            float f3 = 0.0f;
            if (f2 > 0.0f) {
                t62 t62Var = q20Var.c;
                String str = hcaVarA.c;
                if (str == null) {
                    str = t62Var.a;
                }
                hi1 hi1VarF = ct.f(str);
                hi1 hi1Var2 = hi1VarF != null ? new hi1(hi1.c(hi1VarF.a, 1.0f)) : null;
                String str2 = hcaVarA.d;
                if (str2 == null) {
                    str2 = t62Var.c;
                }
                hi1 hi1VarF2 = ct.f(str2);
                hi1 hi1Var3 = hi1VarF2 != null ? new hi1(hi1.c(hi1VarF2.a, 1.0f)) : null;
                String str3 = hcaVarA.e;
                if (str3 == null) {
                    str3 = t62Var.e;
                }
                hi1 hi1VarF3 = ct.f(str3);
                hi1 hi1Var4 = hi1VarF3 != null ? new hi1(hi1.c(hi1VarF3.a, 1.0f)) : null;
                String str4 = hcaVarA.f;
                if (str4 == null) {
                    str4 = t62Var.h;
                }
                hi1 hi1VarF4 = ct.f(str4);
                hi1 hi1Var5 = hi1VarF4 != null ? new hi1(hi1.c(hi1VarF4.a, 1.0f)) : null;
                Map map2 = hcaVarA.g;
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map2.entrySet()) {
                    String str5 = (String) entry.getKey();
                    hi1 hi1VarF5 = ct.f((String) entry.getValue());
                    hi1 hi1Var6 = hi1Var2;
                    w08 w08Var4 = hi1VarF5 != null ? new w08(str5, new hi1(hi1VarF5.a)) : null;
                    if (w08Var4 != null) {
                        arrayList.add(w08Var4);
                    }
                    hi1Var2 = hi1Var6;
                }
                hi1 hi1Var7 = hi1Var2;
                jy5 jy5Var3 = null;
                Map mapA0 = zp6.a0(arrayList);
                if (hi1Var7 == null && hi1Var3 == null && hi1Var4 == null && hi1Var5 == null && mapA0.isEmpty()) {
                    return null;
                }
                float fG = dm8.G(f2, 0.0f, 1.0f);
                hi1 hi1Var8 = (hi1) map.get(hrVar.b);
                hi1 hi1Var9 = (hi1) map.get(hrVar.c);
                hi1 hi1Var10 = (hi1) map.get("texto");
                hi1 hi1Var11 = (hi1) map.get(hrVar.d);
                if (hi1Var3 != null) {
                    hi1Var = hi1Var7;
                } else if (hi1Var7 == null || hi1Var4 == null) {
                    hi1Var = hi1Var7;
                    hi1Var3 = null;
                } else {
                    dta dtaVar = eta.Companion;
                    hi1Var = hi1Var7;
                    long j = hi1Var.a;
                    long j2 = hi1Var4.a;
                    dtaVar.getClass();
                    iy5 iy5Var = jy5.Companion;
                    jy5 jy5VarA3 = a(j);
                    jy5 jy5VarA4 = a(j2);
                    iy5Var.getClass();
                    hi1Var3 = new hi1(iy5.c(jy5VarA3, jy5VarA4, 0.07f).a(1.0f));
                }
                if (hi1Var == null) {
                    if (hi1Var3 == null || hi1Var4 == null) {
                        hi1Var = null;
                    } else {
                        dta dtaVar2 = eta.Companion;
                        long j3 = hi1Var3.a;
                        long j4 = hi1Var4.a;
                        dtaVar2.getClass();
                        iy5 iy5Var2 = jy5.Companion;
                        jy5 jy5VarA5 = a(j3);
                        jy5 jy5VarA6 = a(j4);
                        iy5Var2.getClass();
                        hi1Var = new hi1(iy5.c(jy5VarA5, jy5VarA6, -0.05f).a(1.0f));
                    }
                }
                if (hi1Var8 == null || hi1Var == null) {
                    w08Var = null;
                } else {
                    dta dtaVar3 = eta.Companion;
                    long j5 = hi1Var8.a;
                    dtaVar3.getClass();
                    w08Var = new w08(Float.valueOf(a(j5).a), a(hi1Var.a));
                }
                if (hi1Var9 == null || hi1Var3 == null) {
                    w08Var2 = null;
                } else {
                    dta dtaVar4 = eta.Companion;
                    long j6 = hi1Var9.a;
                    dtaVar4.getClass();
                    w08Var2 = new w08(Float.valueOf(a(j6).a), a(hi1Var3.a));
                }
                if (hi1Var10 == 0 || hi1Var4 == null) {
                    w08Var3 = null;
                } else {
                    dta dtaVar5 = eta.Companion;
                    long j7 = hi1Var10.a;
                    dtaVar5.getClass();
                    w08Var3 = new w08(Float.valueOf(a(j7).a), a(hi1Var4.a));
                }
                List<w08> listH1 = ai1.h1(ka0.o0(new w08[]{w08Var, w08Var2, w08Var3}), new ai8(23));
                ArrayList arrayList2 = new ArrayList();
                for (w08 w08Var5 : listH1) {
                    if (arrayList2.isEmpty() || ((Number) w08Var5.f).floatValue() - ((Number) ((w08) ai1.J0(arrayList2)).f).floatValue() > 0.008f) {
                        arrayList2.add(w08Var5);
                    }
                }
                int size = arrayList2.size();
                char c2 = 2;
                List list2 = arrayList2;
                if (size < 2) {
                    list2 = lu3.f;
                }
                if (hi1Var5 != null) {
                    dta dtaVar6 = eta.Companion;
                    long j8 = hi1Var5.a;
                    dtaVar6.getClass();
                    jy5VarA = a(j8);
                } else {
                    jy5VarA = null;
                }
                if (hi1Var11 != null) {
                    dta dtaVar7 = eta.Companion;
                    long j9 = hi1Var11.a;
                    dtaVar7.getClass();
                    jy5VarA2 = a(j9);
                } else {
                    jy5VarA2 = null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map.size()));
                Iterator it2 = map.entrySet().iterator();
                List list3 = list2;
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    Object key = entry2.getKey();
                    String str6 = (String) entry2.getKey();
                    long jA = ((hi1) entry2.getValue()).a;
                    str6.getClass();
                    if (set.contains(str6) || fG <= f3) {
                        it = it2;
                        jy5VarA = jy5VarA;
                        jy5VarA2 = jy5VarA2;
                        list = list3;
                        c = c2;
                        jy5Var = jy5Var3;
                    } else {
                        eta.Companion.getClass();
                        jy5 jy5VarA7 = a(jA);
                        float f4 = jy5VarA7.a;
                        if (jy5VarA7.b() < 0.035f) {
                            if (list3.isEmpty()) {
                                it = it2;
                                c = c2;
                                jy5VarC = jy5Var3;
                                jy5Var = jy5VarC;
                            } else {
                                w08 w08Var6 = (w08) ai1.A0(list3);
                                c = c2;
                                w08 w08Var7 = (w08) ai1.J0(list3);
                                jy5Var = jy5Var3;
                                it = it2;
                                if (f4 <= ((Number) w08Var6.f).floatValue()) {
                                    jy5VarC = eta.a(f4, w08Var6, (w08) list3.get(1));
                                } else if (f4 >= ((Number) w08Var7.f).floatValue()) {
                                    jy5VarC = eta.a(f4, w08Var7, (w08) list3.get(list3.size() - 2));
                                } else {
                                    ListIterator listIterator = list3.listIterator(list3.size());
                                    while (true) {
                                        if (!listIterator.hasPrevious()) {
                                            iNextIndex = -1;
                                            break;
                                        }
                                        if (((Number) ((w08) listIterator.previous()).f).floatValue() <= f4) {
                                            iNextIndex = listIterator.nextIndex();
                                            break;
                                        }
                                    }
                                    int size2 = list3.size() - 2;
                                    if (iNextIndex > size2) {
                                        iNextIndex = size2;
                                    }
                                    w08 w08Var8 = (w08) list3.get(iNextIndex);
                                    w08 w08Var9 = (w08) list3.get(iNextIndex + 1);
                                    iy5 iy5Var3 = jy5.Companion;
                                    Object obj = w08Var8.i;
                                    Object obj2 = w08Var8.f;
                                    jy5 jy5Var4 = (jy5) w08Var9.i;
                                    Number number = (Number) obj2;
                                    float fFloatValue = (f4 - number.floatValue()) / (((Number) w08Var9.f).floatValue() - number.floatValue());
                                    iy5Var3.getClass();
                                    jy5VarC = iy5.c((jy5) obj, jy5Var4, fFloatValue);
                                }
                            }
                            jy5Var2 = jy5VarC;
                            list = list3;
                        } else {
                            it = it2;
                            List list4 = list3;
                            c = c2;
                            jy5Var = jy5Var3;
                            if (jy5VarA == null || jy5VarA2 == null || jy5VarA7.b() < jy5VarA2.b() * 0.35f) {
                                jy5Var2 = jy5Var;
                                list = list4;
                            } else {
                                float fAbs = Math.abs(((float) Math.atan2(jy5VarA7.c, jy5VarA7.b)) - ((float) Math.atan2(jy5VarA2.c, jy5VarA2.b))) % 6.2831855f;
                                if (fAbs > 3.141592653589793d) {
                                    fAbs = 6.2831855f - fAbs;
                                }
                                if (fAbs < 0.61f) {
                                    float fG2 = jy5VarA2.b() > 1.0E-4f ? dm8.G(jy5VarA7.b() / jy5VarA2.b(), 0.3f, 1.6f) : 1.0f;
                                    iy5 iy5Var4 = jy5.Companion;
                                    float fG3 = dm8.G((f4 - jy5VarA2.a) + jy5VarA.a, 0.05f, 0.98f);
                                    float fB = jy5VarA.b() * fG2;
                                    float fAtan2 = (float) Math.atan2(jy5VarA.c, jy5VarA.b);
                                    iy5Var4.getClass();
                                    double d = fAtan2;
                                    jy5Var2 = new jy5(fG3, ((float) Math.cos(d)) * fB, fB * ((float) Math.sin(d)));
                                    list = list4;
                                } else {
                                    jy5Var2 = jy5Var;
                                    list = list4;
                                }
                            }
                        }
                        if (jy5Var2 != null) {
                            if (fG >= 1.0f) {
                                f = fG;
                            } else {
                                iy5 iy5Var5 = jy5.Companion;
                                f = fG;
                                float fG4 = dm8.G(f, f3, 1.0f);
                                iy5Var5.getClass();
                                jy5Var2 = iy5.c(jy5VarA7, jy5Var2, fG4);
                            }
                            jA = jy5Var2.a(hi1.e(jA));
                        }
                        linkedHashMap.put(key, new hi1(jA));
                        jy5VarA2 = jy5VarA2;
                        fG = f;
                        jy5Var3 = jy5Var;
                        c2 = c;
                        list3 = list;
                        jy5VarA = jy5VarA;
                        f3 = 0.0f;
                        it2 = it;
                    }
                    f = fG;
                    linkedHashMap.put(key, new hi1(jA));
                    jy5VarA2 = jy5VarA2;
                    fG = f;
                    jy5Var3 = jy5Var;
                    c2 = c;
                    list3 = list;
                    jy5VarA = jy5VarA;
                    f3 = 0.0f;
                    it2 = it;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                Iterator it3 = hrVar.f.iterator();
                while (it3.hasNext()) {
                    fua fuaVar = (fua) it3.next();
                    String str7 = (String) fuaVar.f;
                    String str8 = (String) fuaVar.i;
                    float fFloatValue2 = ((Number) fuaVar.j).floatValue();
                    hi1 hi1Var12 = (hi1) linkedHashMap2.get(str7);
                    if (hi1Var12 != null) {
                        long j10 = hi1Var12.a;
                        hi1 hi1Var13 = (hi1) linkedHashMap2.get(str8);
                        if (hi1Var13 != null) {
                            long j11 = hi1Var13.a;
                            if (!set.contains(str7) && !mapA0.containsKey(str7)) {
                                long jC = hi1.c(j10, 1.0f);
                                long jK = hi1.e(j10) < 1.0f ? d19.k(((1.0f - hi1.e(j10)) * hi1.i(j11)) + (hi1.e(j10) * hi1.i(j10)), ((1.0f - hi1.e(j10)) * hi1.h(j11)) + (hi1.e(j10) * hi1.h(j10)), ((1.0f - hi1.e(j10)) * hi1.f(j11)) + (hi1.e(j10) * hi1.f(j10)), 0.0f, 24) : jC;
                                if (zy1.f(jK, j11) < fFloatValue2) {
                                    if (hi1.e(j10) < r6) {
                                        jC = jK;
                                    }
                                    linkedHashMap2.put(str7, new hi1(hi1.c(zy1.a(fFloatValue2, jC, bi1.N(new hi1(j11))), 1.0f)));
                                }
                                it3 = it3;
                            }
                        }
                    }
                }
                linkedHashMap2.putAll(mapA0);
                return linkedHashMap2;
            }
        }
        return null;
    }
}
