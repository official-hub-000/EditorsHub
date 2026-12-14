package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zl1 {
    public static volatile File a;
    public static volatile ss4 b = new ja1(15);
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    public static boolean a(String str) {
        str.getClass();
        Long l = (Long) c.get(str);
        if (l == null) {
            return false;
        }
        long jLongValue = l.longValue();
        Long l2 = (Long) b.invoke(str);
        return l2 != null && jLongValue == l2.longValue();
    }

    public static void b(File file, Map map) {
        try {
            ce4.k0(file, ai1.H0(map.entrySet(), JsonProperty.USE_DEFAULT_NAME, null, null, new ja1(16), 30), qb1.a);
        } catch (Throwable unused) {
        }
    }

    public static HashMap c(File file) {
        Object j99Var;
        try {
            j99Var = ce4.f0(file);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) j99Var).iterator();
        while (it.hasNext()) {
            w08 w08VarD = d((String) it.next());
            if (w08VarD != null) {
                arrayList.add(w08VarD);
            }
        }
        HashMap map = new HashMap();
        zp6.X(map, arrayList);
        return map;
    }

    public static w08 d(String str) {
        String string;
        String string2;
        String str2;
        String string3;
        Long lV0;
        if (str == null || (string = x0a.q1(str).toString()) == null) {
            return null;
        }
        List listB1 = x0a.b1(string, new char[]{'\t'}, 0, 6);
        String str3 = (String) ai1.D0(0, listB1);
        if (str3 == null || (string2 = x0a.q1(str3).toString()) == null) {
            return null;
        }
        if (string2.length() <= 0) {
            string2 = null;
        }
        if (string2 == null || (str2 = (String) ai1.D0(1, listB1)) == null || (string3 = x0a.q1(str2).toString()) == null || (lV0 = e1a.v0(10, string3)) == null) {
            return null;
        }
        return new w08(string2, lV0);
    }

    public static File e(String str) {
        File file;
        Long l;
        Object j99Var;
        File file2 = a;
        if (file2 == null) {
            file = null;
        } else {
            String name = Thread.currentThread().getName();
            name.getClass();
            if (e1a.r0(name, "efeito-miniatura", false)) {
                file = new File(file2, "miniatura-compilando.txt");
            } else {
                StringBuilder sb = new StringBuilder();
                int length = name.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = name.charAt(i);
                    if (Character.isLetter(cCharAt) || cCharAt == '-') {
                        sb.append(cCharAt);
                    }
                }
                String strN1 = x0a.n1(24, sb.toString());
                if (strN1.length() == 0) {
                    strN1 = "thread";
                }
                file = new File(file2, mm7.r("compilando-", strN1, ".txt"));
            }
        }
        if (file == null || (l = (Long) b.invoke(str)) == null) {
            return null;
        }
        try {
            ce4.k0(file, str + "\t" + l.longValue(), qb1.a);
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            return null;
        }
        return file;
    }
}
