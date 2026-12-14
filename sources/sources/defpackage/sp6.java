package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sp6 {
    public static tp6 a(String str) {
        Map map;
        Object next;
        Object j99Var;
        if (str != null) {
            sp6 sp6Var = tp6.Companion;
            try {
                j99Var = (Map) jw4.a.b(tp6.b, str);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            map = (Map) j99Var;
        } else {
            map = null;
        }
        if (map == null) {
            map = mu3.f;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            iw3 iw3Var = iw4.l;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!rl5.k(((iw4) next).name(), str2));
            iw4 iw4Var = (iw4) next;
            w08 w08Var = iw4Var != null ? new w08(iw4Var, str3) : null;
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return new tp6(zp6.a0(arrayList));
    }
}
