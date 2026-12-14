package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hx9 {
    public static Map a(kt5 kt5Var) {
        String strF;
        Set<Map.Entry> setEntrySet = kt5Var.f.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            String str = (String) entry.getKey();
            ns5 ns5Var = (ns5) entry.getValue();
            w08 w08Var = null;
            pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
            if (pt5Var != null && (strF = os5.f(pt5Var)) != null) {
                w08Var = new w08(str, strF);
            }
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return zp6.a0(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v19, types: [lu3] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.ArrayList] */
    public static ix9 b(hx9 hx9Var, String str) {
        Object j99Var;
        ?? arrayList;
        long jLongValue;
        String str2;
        String strD;
        hx9Var.getClass();
        Long lV0 = null;
        try {
            Object objE = cu0.a.e(str);
            j99Var = objE instanceof kt5 ? (kt5) objE : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        kt5 kt5Var = (kt5) j99Var;
        if (kt5Var == null) {
            return null;
        }
        kt5 kt5VarA = cu0.a(kt5Var, "playabilityStatus");
        if (!rl5.k(kt5VarA != null ? cu0.d(kt5VarA, "status") : null, "OK")) {
            return null;
        }
        kt5 kt5VarA2 = cu0.a(kt5Var, "streamingData");
        ns5 ns5Var = kt5VarA2 != null ? (ns5) kt5VarA2.get("adaptiveFormats") : null;
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var != null) {
            arrayList = new ArrayList();
            for (ns5 ns5Var2 : xr5Var.f) {
                kt5 kt5Var2 = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                if (kt5Var2 != null) {
                    arrayList.add(kt5Var2);
                }
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = lu3.f;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            kt5 kt5Var3 = (kt5) obj;
            String strD2 = cu0.d(kt5Var3, "url");
            if (strD2 != null && e1a.r0(strD2, "https://", false) && (strD = cu0.d(kt5Var3, "mimeType")) != null && e1a.r0(strD, "audio/", false)) {
                arrayList2.add(obj);
            }
        }
        kt5 kt5Var4 = (kt5) ai1.P0(arrayList2, d.h(new fx9(4), new fx9(5), new fx9(6)));
        if (kt5Var4 == null) {
            return null;
        }
        String strD3 = cu0.d(kt5Var4, "url");
        strD3.getClass();
        Double dB = cu0.b(kt5Var4, "contentLength");
        if (dB != null) {
            jLongValue = (long) dB.doubleValue();
        } else {
            kr6 kr6VarE = p46.e("[?&]clen=([0-9]+)", 0, strD3, strD3);
            if (kr6VarE != null && (str2 = (String) ((jr6) kr6VarE.a()).get(1)) != null) {
                lV0 = e1a.v0(10, str2);
            }
            jLongValue = lV0 != null ? lV0.longValue() : 0L;
        }
        Map mapSingletonMap = Collections.singletonMap("User-Agent", "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15");
        mapSingletonMap.getClass();
        return new ix9(strD3, mapSingletonMap, jLongValue);
    }
}
