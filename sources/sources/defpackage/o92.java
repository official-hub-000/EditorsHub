package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o92 {
    public static final ScheduledExecutorService a = Executors.newSingleThreadScheduledExecutor(new x40(6));
    public static final ArrayList b = new ArrayList();
    public static final d4a c = new d4a(new tp1(22));

    public static Map a() {
        Object j99Var;
        Long lV0;
        Long lV1;
        File[] fileArrListFiles = new File("/proc/self/task").listFiles();
        if (fileArrListFiles == null) {
            return mu3.f;
        }
        HashMap map = new HashMap(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            String name = file.getName();
            name.getClass();
            Integer numT0 = e1a.t0(10, name);
            if (numT0 != null) {
                try {
                    j99Var = ce4.g0(new File(file, "stat"), qb1.a);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                w08 w08Var = null;
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                String str = (String) j99Var;
                if (str != null) {
                    int iK0 = x0a.K0(str, '(', 0, 6);
                    int iQ0 = x0a.Q0(str, ')', 0, 6);
                    if (iK0 >= 0 && iQ0 >= iK0) {
                        String strSubstring = str.substring(iK0 + 1, iQ0);
                        List listB1 = x0a.b1(x0a.q1(str.substring(iQ0 + 1)).toString(), new char[]{' '}, 0, 6);
                        String str2 = (String) ai1.D0(11, listB1);
                        if (str2 != null && (lV0 = e1a.v0(10, str2)) != null) {
                            long jLongValue = lV0.longValue();
                            String str3 = (String) ai1.D0(12, listB1);
                            if (str3 != null && (lV1 = e1a.v0(10, str3)) != null) {
                                w08Var = new w08(strSubstring, Long.valueOf(lV1.longValue() + jLongValue));
                            }
                        }
                    }
                    if (w08Var != null) {
                        map.put(numT0, w08Var);
                    }
                }
            }
        }
        return map;
    }

    public static String b(Map map, Map map2, long j) {
        ArrayList arrayList = new ArrayList();
        Iterator it = map2.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            w08 w08Var = (w08) entry.getValue();
            long jLongValue = ((Number) w08Var.i).longValue();
            w08 w08Var2 = (w08) map.get(Integer.valueOf(iIntValue));
            long jLongValue2 = jLongValue - (w08Var2 != null ? ((Number) w08Var2.i).longValue() : 0L);
            w08 w08Var3 = jLongValue2 > 0 ? new w08(w08Var.f, Long.valueOf(jLongValue2 * j)) : null;
            if (w08Var3 != null) {
                arrayList.add(w08Var3);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        long jLongValue3 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            jLongValue3 += ((Number) ((w08) obj).i).longValue();
        }
        if (jLongValue3 <= 0) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            w08 w08Var4 = (w08) obj2;
            String str = (String) w08Var4.f;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(Long.valueOf(((Number) w08Var4.i).longValue()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Iterable iterable = (Iterable) entry2.getValue();
            iterable.getClass();
            Iterator it2 = iterable.iterator();
            long jLongValue4 = 0;
            while (it2.hasNext()) {
                jLongValue4 += ((Number) it2.next()).longValue();
            }
            linkedHashMap2.put(key, Long.valueOf(jLongValue4));
        }
        return "CPU " + jLongValue3 + " ms — " + ai1.H0(ai1.k1(ai1.h1(linkedHashMap2.entrySet(), new tq1(11)), 3), " · ", null, null, new p42(22), 30);
    }
}
