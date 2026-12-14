package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ya6 {
    public static final da6 Companion = new da6();
    public static final Set h = ka0.Z0(new String[]{"animelibrary", "movielibrary"});
    public final String a;
    public final hs4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;
    public volatile List g;

    public ya6(dj djVar, jd6 jd6Var, int i) {
        hs4 qs5Var = (i & 2) != 0 ? new qs5(19) : djVar;
        ss4 n01Var = jd6Var;
        if ((i & 4) != 0) {
            int i2 = 1;
            n01Var = new n01(i2, null, i2);
        }
        k15 k15Var = new k15(12);
        this.a = "https://novavisionhub-3.onrender.com/api/v1/library";
        this.b = qs5Var;
        this.c = n01Var;
        this.d = k15Var;
        this.e = ru1.c(vr5.d, new jz5(27));
        this.f = ls1.h(p97.n, new n26(new ba6(this, 0), 9));
        this.g = lu3.f;
    }

    public static final void a(ya6 ya6Var, l95 l95Var) {
        String str = (String) ya6Var.b.b();
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
            }
        }
    }

    public static final void b(ya6 ya6Var, lt5 lt5Var) {
        List list = ya6Var.g;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(os5.c((String) it.next()));
        }
        vl7.t(arrayList, lt5Var, "gostos");
    }

    public static final String c(ya6 ya6Var) {
        return x0a.X0(x0a.X0(ya6Var.a, "/"), "/library").concat("/packs");
    }

    public static final String d(ya6 ya6Var, String str) {
        ya6Var.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        return x0a.n1(160, strReplaceAll);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object e(ya6 ya6Var, q95 q95Var, wy1 wy1Var) throws ga6 {
        xa6 xa6Var;
        ya6Var.getClass();
        if (wy1Var instanceof xa6) {
            xa6Var = (xa6) wy1Var;
            int i = xa6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                xa6Var.k = i - Integer.MIN_VALUE;
            } else {
                xa6Var = new xa6(ya6Var, wy1Var);
            }
        } else {
            xa6Var = new xa6(ya6Var, wy1Var);
        }
        Object objP = xa6Var.i;
        int i2 = xa6Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            xa6Var.f = q95Var;
            xa6Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, xa6Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = xa6Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        if (p(q95Var.j())) {
            if (q(str)) {
                throw new ga6(fb6.a);
            }
            return str;
        }
        fa5 fa5VarJ = q95Var.j();
        String str2 = q95Var.a().get("Retry-After");
        throw new ga6(ya6Var.m(fa5VarJ, str, str2 != null ? e1a.t0(10, str2) : null));
    }

    public static Object g(ya6 ya6Var, String str, int i, int i2, String str2, i3a i3aVar, int i3) {
        String str3 = (i3 & 1) != 0 ? null : str;
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        int i4 = i2;
        String str4 = (i3 & 8) != 0 ? null : str2;
        ya6Var.getClass();
        return ya6Var.i(new ka6(ya6Var, str3, str4, i, i4, null), i3aVar);
    }

    public static boolean k(ya6 ya6Var, String str, String str2, int i) {
        String string;
        String lowerCase = null;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        ya6Var.getClass();
        Set set = h;
        if (str != null && (string = x0a.q1(str).toString()) != null) {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (ai1.u0(set, lowerCase)) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Pattern patternCompile = Pattern.compile("^([^/]*/)?[^/]*" + ((String) it.next()) + "[^/]*/", 66);
            patternCompile.getClass();
            if (patternCompile.matcher(str2).find()) {
                return true;
            }
        }
        return false;
    }

    public static Object n(ya6 ya6Var, String str, String str2, String str3, Integer num, i3a i3aVar, int i) {
        String str4 = (i & 4) != 0 ? null : str3;
        Integer num2 = (i & 8) != 0 ? null : num;
        ya6Var.getClass();
        return ya6Var.i(new oa6(ya6Var, str, str2, str4, num2, null), i3aVar);
    }

    /* JADX WARN: Code duplicated, block: B:156:0x032d  */
    /* JADX WARN: Code duplicated, block: B:177:0x037d  */
    /* JADX WARN: Code duplicated, block: B:186:0x039f  */
    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    public static List o(ya6 ya6Var, xr5 xr5Var) {
        Object j99Var;
        ia4 ia4Var;
        String lowerCase;
        String lowerCase2;
        String strL;
        Integer numValueOf;
        Integer num;
        String str;
        ya6Var.getClass();
        s57 s57Var = s57.a;
        Map mapSingletonMap = Collections.singletonMap("data", xr5Var);
        mapSingletonMap.getClass();
        kt5 kt5Var = new kt5(mapSingletonMap);
        at5 at5Var = ya6Var.e;
        at5Var.getClass();
        Object obj = kt5Var.get("data");
        xr5 xr5Var2 = obj instanceof xr5 ? (xr5) obj : null;
        if (xr5Var2 == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        for (Object obj2 : xr5Var2.f) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            ns5 ns5Var = (ns5) obj2;
            s57 s57Var2 = s57.a;
            ns5Var.getClass();
            kt5 kt5Var2 = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
            if (kt5Var2 == null) {
                ia4Var = null;
            } else {
                try {
                    j99Var = (ab6) at5Var.a(ab6.Companion.serializer(), kt5Var2);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                ab6 ab6Var = (ab6) j99Var;
                if (ab6Var == null) {
                    ia4Var = null;
                } else {
                    String str2 = ab6Var.a;
                    ea4 ea4Var = ab6Var.C;
                    if (!s57.d(ab6Var) || ab6Var.c()) {
                        ia4Var = null;
                    } else if (ab6Var.e() == cd0.j || x0a.g1(str2, '.', str2).equalsIgnoreCase("mp3")) {
                        Object obj3 = kt5Var2.get("metadata");
                        kt5 kt5Var3 = obj3 instanceof kt5 ? (kt5) obj3 : null;
                        char[] cArr = new char[1];
                        cArr[i] = JsonPointer.SEPARATOR;
                        List listB1 = x0a.b1(str2, cArr, i, 6);
                        String str3 = (String) ai1.D0(2, listB1);
                        if (str3 != null) {
                            lowerCase = str3.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        } else {
                            lowerCase = null;
                        }
                        if (listB1.size() < 6 || (str = (String) ai1.D0(3, listB1)) == null) {
                            lowerCase2 = null;
                        } else {
                            lowerCase2 = str.toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        if (lowerCase != null && !lowerCase.equals(fca.JOGO.f)) {
                            linkedHashSet.add(s57.f(lowerCase));
                        }
                        if (lowerCase2 != null) {
                            String strF = s57.f(lowerCase2);
                            va5.Companion.getClass();
                            if (ua5.a(strF) == null) {
                                strF = null;
                            }
                            if (strF != null) {
                                linkedHashSet.add(strF);
                            }
                        }
                        Iterator it = s57.l(kt5Var3 != null ? (ns5) kt5Var3.get("moods") : null).iterator();
                        while (it.hasNext()) {
                            linkedHashSet.add(s57.f((String) it.next()));
                        }
                        Iterator it2 = ea4Var.c.iterator();
                        while (it2.hasNext()) {
                            linkedHashSet.add(s57.f((String) it2.next()));
                        }
                        linkedHashSet.removeAll(s57.c);
                        Iterator it3 = linkedHashSet.iterator();
                        while (it3.hasNext()) {
                            String str4 = (String) it3.next();
                            str4.getClass();
                            if (x0a.N0(str4) || str4.length() > 24) {
                                it3.remove();
                            }
                        }
                        List listL = s57.l(kt5Var3 != null ? (ns5) kt5Var3.get("instruments") : null);
                        ArrayList arrayList2 = new ArrayList(bi1.y(listL, 10));
                        Iterator it4 = listL.iterator();
                        while (it4.hasNext()) {
                            String lowerCase3 = x0a.q1((String) it4.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase3.getClass();
                            arrayList2.add(lowerCase3);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i4 = i;
                        while (i4 < size) {
                            Object obj4 = arrayList2.get(i4);
                            i4++;
                            if (((String) obj4).length() > 0) {
                                arrayList3.add(obj4);
                            }
                        }
                        List listT1 = ai1.t1(ai1.x1(arrayList3));
                        HashSet hashSet = new HashSet();
                        Iterator it5 = ab6Var.g.iterator();
                        while (it5.hasNext()) {
                            String lowerCase4 = x0a.q1((String) it5.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase4.getClass();
                            hashSet.add(lowerCase4);
                        }
                        fi1.h0(hashSet, linkedHashSet);
                        fi1.h0(hashSet, listT1);
                        Iterator it6 = s57.l(kt5Var3 != null ? (ns5) kt5Var3.get("moods") : null).iterator();
                        while (it6.hasNext()) {
                            String lowerCase5 = x0a.q1((String) it6.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase5.getClass();
                            hashSet.add(lowerCase5);
                        }
                        Iterator it7 = ea4Var.b.iterator();
                        while (it7.hasNext()) {
                            hashSet.add((String) it7.next());
                        }
                        if (lowerCase != null) {
                            hashSet.add(lowerCase);
                        }
                        if (lowerCase2 != null) {
                            hashSet.add(lowerCase2);
                        }
                        iw3 iw3Var = fca.p;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj5 : iw3Var) {
                            Set set = ((fca) obj5).l;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it8 = set.iterator();
                                while (it8.hasNext()) {
                                    if (hashSet.contains((String) it8.next())) {
                                        arrayList4.add(obj5);
                                        break;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
                        int size2 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj6 = arrayList4.get(i5);
                            i5++;
                            arrayList5.add(((fca) obj6).f);
                        }
                        Set setX1 = ai1.x1(arrayList5);
                        fca fcaVar = fca.JOGO;
                        if (rl5.k(lowerCase, fcaVar.f)) {
                            setX1.add(fcaVar.f);
                        }
                        String strK = s57.k(kt5Var3 != null ? (ns5) kt5Var3.get("credit") : null);
                        if (strK == null) {
                            strK = ab6Var.x;
                        }
                        String str5 = strK;
                        String str6 = ab6Var.b;
                        if (str6 == null || (strL = x0a.q1(str6).toString()) == null) {
                            strL = ab6Var.l();
                        } else {
                            if (strL.length() <= 0) {
                                strL = null;
                            }
                            if (strL == null) {
                                strL = ab6Var.l();
                            }
                        }
                        String str7 = strL;
                        String strK2 = s57.k(kt5Var3 != null ? (ns5) kt5Var3.get("author") : null);
                        String strK3 = s57.k(kt5Var3 != null ? (ns5) kt5Var3.get("license") : null);
                        if (strK3 == null) {
                            strK3 = ab6Var.y;
                        }
                        Double dI = s57.i(kt5Var3 != null ? (ns5) kt5Var3.get("bpm") : null);
                        if (dI != null) {
                            int iDoubleValue = (int) dI.doubleValue();
                            numValueOf = Integer.valueOf(iDoubleValue);
                            if (20 > iDoubleValue || iDoubleValue >= 401) {
                                numValueOf = null;
                            }
                        } else {
                            numValueOf = null;
                        }
                        Double dI2 = s57.i(kt5Var3 != null ? (ns5) kt5Var3.get("duration") : null);
                        if (dI2 != null) {
                            int iDoubleValue2 = (int) dI2.doubleValue();
                            Integer numValueOf2 = Integer.valueOf(iDoubleValue2);
                            if (iDoubleValue2 > 0) {
                                num = numValueOf2;
                            } else {
                                num = null;
                            }
                        } else {
                            num = null;
                        }
                        ia4Var = new ia4(ab6Var, str7, strK2, strK3, str5, numValueOf, num, ai1.t1(linkedHashSet), listT1, setX1, i2);
                    } else {
                        ia4Var = null;
                    }
                }
            }
            if (ia4Var != null) {
                arrayList.add(ia4Var);
            }
            i2 = i3;
            i = 0;
        }
        return arrayList;
    }

    public static boolean p(fa5 fa5Var) {
        fa5Var.getClass();
        int i = fa5Var.f;
        return 200 <= i && i < 300;
    }

    public static boolean q(String str) {
        str.getClass();
        return e1a.r0(x0a.u1(str).toString(), "<", false);
    }

    public static Object s(ya6 ya6Var, String str, String str2, String str3, int i, int i2, String str4, String str5, wy1 wy1Var, int i3) {
        String str6 = (i3 & 1) != 0 ? null : str;
        String str7 = (i3 & 2) != 0 ? null : str2;
        String str8 = (i3 & 16) != 0 ? null : str3;
        int i4 = (i3 & 32) != 0 ? 1 : i;
        int i5 = (i3 & 64) != 0 ? 40 : i2;
        String str9 = (i3 & 128) != 0 ? null : str4;
        String str10 = (i3 & 256) != 0 ? null : str5;
        ya6Var.getClass();
        return ya6Var.i(new wa6(ya6Var, i4, i5, str7, str10, str6, str9, str8, null), wy1Var);
    }

    public static String t(kt5 kt5Var, String str) {
        String strA;
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            if (!pt5Var.d()) {
                pt5Var = null;
            }
            if (pt5Var != null && (strA = pt5Var.a()) != null && !x0a.N0(strA)) {
                return strA;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x009b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab A[LOOP:0: B:45:0x00a5->B:47:0x00ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, wy1 wy1Var) {
        ia6 ia6Var;
        wv0 wv0Var;
        wv0 wv0Var2;
        ub6 ub6Var;
        int iL;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        Iterator it;
        ab6 ab6Var;
        if (wy1Var instanceof ia6) {
            ia6Var = (ia6) wy1Var;
            int i = ia6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ia6Var.k = i - Integer.MIN_VALUE;
            } else {
                ia6Var = new ia6(this, wy1Var);
            }
        } else {
            ia6Var = new ia6(this, wy1Var);
        }
        Object objI = ia6Var.i;
        int i2 = ia6Var.k;
        vy1 vy1Var = null;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objI);
            ss4 ja6Var = new ja6(0, vy1Var, this, str);
            ia6Var.k = 1;
            objI = i(ja6Var, ia6Var);
            if (objI != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            tq8.B(objI);
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wv0Var2 = ia6Var.f;
            tq8.B(objI);
        }
        ub6Var = (ub6) objI;
        if (ub6Var instanceof sb6) {
            return ub6Var;
        }
        if (ub6Var instanceof tb6) {
            qj2.e();
            return null;
        }
        Iterable iterable = (Iterable) ((tb6) ub6Var).a;
        iL = aq6.L(bi1.y(iterable, 10));
        if (iL < 16) {
            iL = 16;
        }
        linkedHashMap = new LinkedHashMap(iL);
        for (Object obj2 : iterable) {
            linkedHashMap.put(((ab6) obj2).a, obj2);
        }
        List list = wv0Var2.c;
        arrayList = new ArrayList();
        it = list.iterator();
        while (it.hasNext()) {
            ab6Var = (ab6) linkedHashMap.get((String) it.next());
            if (ab6Var != null) {
                arrayList.add(ab6Var);
            }
        }
        bw0 bw0VarB = bw0.b(wv0Var2.a, arrayList.size());
        List list2 = wv0Var2.c;
        list2.getClass();
        return new tb6(new wv0(bw0VarB, arrayList, list2));
        ub6 ub6Var2 = (ub6) objI;
        tb6 tb6Var = ub6Var2 instanceof tb6 ? (tb6) ub6Var2 : null;
        if (tb6Var != null && (wv0Var = (wv0) tb6Var.a) != null) {
            List list3 = wv0Var.c;
            if (wv0Var.b.isEmpty() && !list3.isEmpty()) {
                ia6Var.f = wv0Var;
                ia6Var.k = 2;
                objI = r(list3, ia6Var);
                if (objI != obj) {
                    wv0Var2 = wv0Var;
                    ub6Var = (ub6) objI;
                    if (ub6Var instanceof sb6) {
                        return ub6Var;
                    }
                    if (ub6Var instanceof tb6) {
                        qj2.e();
                        return null;
                    }
                    Iterable iterable2 = (Iterable) ((tb6) ub6Var).a;
                    iL = aq6.L(bi1.y(iterable2, 10));
                    if (iL < 16) {
                        iL = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iL);
                    while (r7.hasNext()) {
                        linkedHashMap.put(((ab6) obj2).a, obj2);
                    }
                    List list4 = wv0Var2.c;
                    arrayList = new ArrayList();
                    it = list4.iterator();
                    while (it.hasNext()) {
                        ab6Var = (ab6) linkedHashMap.get((String) it.next());
                        if (ab6Var != null) {
                            arrayList.add(ab6Var);
                        }
                    }
                    bw0 bw0VarB2 = bw0.b(wv0Var2.a, arrayList.size());
                    List list5 = wv0Var2.c;
                    list5.getClass();
                    return new tb6(new wv0(bw0VarB2, arrayList, list5));
                }
                return obj;
            }
        }
        return ub6Var2;
    }

    public final Object h(List list, wy1 wy1Var) {
        return i(new la6(0, null, this, list), wy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d7, code lost:
    
        if (r10 == r6) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.ss4 r9, defpackage.vy1 r10) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya6.i(ss4, vy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(String str, boolean z, wy1 wy1Var) {
        na6 na6Var;
        boolean z2;
        vy1 vy1Var;
        Object objPrevious;
        ng1 ng1Var;
        ub6 ub6Var;
        if (wy1Var instanceof na6) {
            na6Var = (na6) wy1Var;
            int i = na6Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                na6Var.l = i - Integer.MIN_VALUE;
            } else {
                na6Var = new na6(this, wy1Var);
            }
        } else {
            na6Var = new na6(this, wy1Var);
        }
        na6 na6Var2 = na6Var;
        Object objI = na6Var2.j;
        int i2 = na6Var2.l;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objI);
            na6Var2.i = z;
            na6Var2.l = 1;
            objI = i(new va6(this, "nova:colecao-vazia", null, str, z, null), na6Var2);
            if (objI != obj) {
                z2 = z;
            }
            return obj;
        }
        if (i2 == 1) {
            z2 = na6Var2.i;
            tq8.B(objI);
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ng1Var = na6Var2.f;
            tq8.B(objI);
        }
        ub6Var = (ub6) objI;
        if (ub6Var instanceof sb6) {
            return ub6Var;
        }
        if (ub6Var instanceof tb6) {
            return new tb6(new w08(ng1Var.a, ((tb6) ub6Var).a));
        }
        qj2.e();
        return null;
        ub6 ub6Var2 = (ub6) objI;
        if (ub6Var2 instanceof sb6) {
            return ub6Var2;
        }
        if (!(ub6Var2 instanceof tb6)) {
            qj2.e();
            return null;
        }
        List list = (List) ((tb6) ub6Var2).a;
        ListIterator listIterator = list.listIterator(list.size());
        do {
            vy1Var = null;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((ng1) objPrevious).c.contains("nova:colecao-vazia"));
        ng1 ng1Var2 = (ng1) objPrevious;
        if (ng1Var2 == null) {
            return new sb6(new lb6(xra.a.f("O Hub não criou a pasta.")));
        }
        String str2 = ng1Var2.a;
        na6Var2.f = ng1Var2;
        na6Var2.i = z2;
        na6Var2.l = 2;
        objI = i(new ei(this, "collection/remove", zp6.P(new w08("assetId", "nova:colecao-vazia"), new w08("folderId", str2)), vy1Var, 3), na6Var2);
        if (objI != obj) {
            ng1Var = ng1Var2;
            ub6Var = (ub6) objI;
            if (ub6Var instanceof sb6) {
                return ub6Var;
            }
            if (ub6Var instanceof tb6) {
                return new tb6(new w08(ng1Var.a, ((tb6) ub6Var).a));
            }
            qj2.e();
            return null;
        }
        return obj;
    }

    public final Object l(String str, File file, ss4 ss4Var, wy1 wy1Var) {
        return i(new si(this, str, file, ss4Var, null, 3), wy1Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:70:0x00fc  */
    public final mb6 m(fa5 fa5Var, String str, Integer num) {
        Object j99Var;
        String strL;
        kb6 kb6Var;
        l92 l92Var;
        Integer num2;
        fa5Var.getClass();
        str.getClass();
        try {
            at5 at5Var = this.e;
            at5Var.getClass();
            j99Var = (ly3) at5Var.b(ly3.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Integer num3 = null;
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        ly3 ly3Var = (ly3) j99Var;
        if (ly3Var == null || (strL = ly3Var.a) == null) {
            strL = mm7.l(fa5Var.f, "HTTP ");
        }
        if (fa5Var.equals(fa5.q)) {
            return eb6.a;
        }
        if (rl5.k(ly3Var != null ? ly3Var.b : null, "EXTENSION_REQUIRED")) {
            return new lb6(xra.a.f("Instale a extensão em Perfil › Extensões (com a sua conta) para ver isto."));
        }
        if (rl5.k(ly3Var != null ? ly3Var.b : null, "INTEGRITY_REQUIRED")) {
            return new lb6(xra.a.f("Esta cópia do app não passou na verificação do Google Play."));
        }
        if (!rl5.k(ly3Var != null ? ly3Var.b : null, "FREE_QUOTA_EXCEEDED") && !fa5Var.equals(fa5.s)) {
            if (fa5Var.equals(fa5.t)) {
                return fb6.a;
            }
            return fa5Var.equals(fa5.u) ? new ib6(num) : new lb6(strL);
        }
        jb6 jb6Var = kb6.Companion;
        String str2 = ly3Var != null ? ly3Var.b : null;
        jb6Var.getClass();
        if (str2 != null) {
            switch (str2) {
                case "RATE_LIMIT_PSD_DAILY":
                    kb6Var = kb6.j;
                    break;
                case "FREE_QUOTA_EXCEEDED":
                    kb6Var = kb6.f;
                    break;
                case "PRO_ONLY":
                    kb6Var = kb6.k;
                    break;
                case "RATE_LIMIT_DAILY":
                    kb6Var = kb6.i;
                    break;
                default:
                    kb6Var = kb6.l;
                    break;
            }
        } else {
            kb6Var = kb6.l;
        }
        if (ly3Var != null && (l92Var = ly3Var.d) != null && (num2 = l92Var.b) != null) {
            num3 = num2;
        } else if (ly3Var != null) {
            num3 = ly3Var.c;
        }
        return new hb6(strL, kb6Var, num3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.util.List r7, defpackage.wy1 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.ua6
            if (r0 == 0) goto L13
            r0 = r8
            ua6 r0 = (defpackage.ua6) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            ua6 r0 = new ua6
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f
            int r1 = r0.j
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L33
            if (r1 == r3) goto L2f
            if (r1 != r2) goto L29
            defpackage.tq8.B(r8)
            goto L5a
        L29:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r4
        L2f:
            defpackage.tq8.B(r8)
            return r8
        L33:
            defpackage.tq8.B(r8)
            int r8 = r7.size()
            r1 = 300(0x12c, float:4.2E-43)
            h82 r5 = defpackage.h82.f
            if (r8 > r1) goto L4a
            r0.j = r3
            java.lang.Object r6 = r6.h(r7, r0)
            if (r6 != r5) goto L49
            goto L59
        L49:
            return r6
        L4a:
            ki r8 = new ki
            r1 = 8
            r8.<init>(r7, r6, r4, r1)
            r0.j = r2
            java.lang.Object r8 = defpackage.iy1.R(r8, r0)
            if (r8 != r5) goto L5a
        L59:
            return r5
        L5a:
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r6 = r8.iterator()
        L60:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L72
            java.lang.Object r7 = r6.next()
            r0 = r7
            ub6 r0 = (defpackage.ub6) r0
            boolean r0 = r0 instanceof defpackage.sb6
            if (r0 == 0) goto L60
            r4 = r7
        L72:
            ub6 r4 = (defpackage.ub6) r4
            if (r4 == 0) goto L77
            return r4
        L77:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r7 = r8.iterator()
        L80:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L99
            java.lang.Object r8 = r7.next()
            ub6 r8 = (defpackage.ub6) r8
            r8.getClass()
            tb6 r8 = (defpackage.tb6) r8
            java.lang.Object r8 = r8.a
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            defpackage.fi1.h0(r6, r8)
            goto L80
        L99:
            tb6 r7 = new tb6
            r7.<init>(r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya6.r(java.util.List, wy1):java.lang.Object");
    }
}
