package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pp6 {
    public static qp6 a(String str) {
        Integer numU0;
        int iIntValue;
        if (x0a.N0(str)) {
            return new qp6();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : x0a.b1(str, new char[]{';'}, 0, 6)) {
            int iK0 = x0a.K0(str2, '=', 0, 6);
            if (iK0 > 0) {
                i8 i8Var = j8.Companion;
                String strSubstring = str2.substring(0, iK0);
                i8Var.getClass();
                j8 j8VarA = i8.a(strSubstring);
                if (j8VarA != null) {
                    List listB1 = x0a.b1(str2.substring(iK0 + 1), new char[]{','}, 0, 6);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listB1) {
                        if (!x0a.N0((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        String str3 = (String) obj2;
                        cl1.Companion.getClass();
                        str3.getClass();
                        List listB2 = x0a.b1(str3, new char[]{':'}, 0, 6);
                        cl1 cl1Var = null;
                        if (listB2.size() == 2 && (numU0 = e1a.u0((String) listB2.get(1))) != null && (iIntValue = numU0.intValue()) > 0 && !jc7.a.contains(numU0)) {
                            String str4 = (String) listB2.get(0);
                            int i2 = 0;
                            while (true) {
                                if (i2 >= str4.length()) {
                                    cl1Var = new cl1(iIntValue, x0a.z0(str4, 'C'), x0a.z0(str4, 'S'), x0a.z0(str4, 'A'));
                                    break;
                                }
                                if (!x0a.z0("CSA", str4.charAt(i2))) {
                                    break;
                                }
                                i2++;
                            }
                        }
                        if (cl1Var != null) {
                            arrayList2.add(cl1Var);
                        }
                    }
                    linkedHashMap.put(j8VarA, ai1.t1(ai1.x1(arrayList2)));
                }
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        iw3 iw3Var = j8.J1;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (r6VarE.hasNext()) {
            j8 j8Var = (j8) r6VarE.next();
            List list = (List) linkedHashMap.get(j8Var);
            if (list == null) {
                list = j8Var.j;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list) {
                if (linkedHashSet.add((cl1) obj3)) {
                    arrayList3.add(obj3);
                }
            }
            if (!arrayList3.equals(list) || linkedHashMap.containsKey(j8Var)) {
                linkedHashMap.put(j8Var, arrayList3);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!rl5.k((List) entry.getValue(), ((j8) entry.getKey()).j)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return new qp6(linkedHashMap2);
    }
}
