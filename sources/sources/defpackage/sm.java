package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sm {
    public static tm a(ab6 ab6Var) {
        String lowerCase;
        boolean zContains;
        boolean z;
        String string;
        ab6Var.getClass();
        cd0 cd0VarE = ab6Var.e();
        cd0 cd0Var = cd0.f;
        cd0 cd0Var2 = cd0.i;
        if (cd0VarE != cd0Var && cd0VarE != cd0Var2) {
            return tm.e;
        }
        String str = ab6Var.c;
        if (str == null || (string = x0a.q1(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase == null) {
            lowerCase = JsonProperty.USE_DEFAULT_NAME;
        }
        List list = ab6Var.C.f;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase2 = x0a.q1((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            arrayList.add(lowerCase2);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        String str2 = ab6Var.a;
        Locale locale = Locale.ROOT;
        String lowerCase3 = str2.toLowerCase(locale);
        lowerCase3.getClass();
        String lowerCase4 = ab6Var.l().toLowerCase(locale);
        lowerCase4.getClass();
        String strJ = p46.j(lowerCase3, " ", lowerCase4);
        boolean zContains2 = tm.f.contains(ab6Var.d());
        if (!arrayList2.isEmpty()) {
            zContains = arrayList2.contains("overlay");
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        String str3 = (String) obj2;
                        if (rl5.k(str3, "chroma_key") || rl5.k(str3, "chroma") || rl5.k(str3, "green_screen") || rl5.k(str3, "greenscreen")) {
                            z = true;
                        }
                    }
                }
            }
            z = false;
        } else if (zContains2 || !tm.g.b(strJ)) {
            zContains = lowerCase.equals("overlay") || (!zContains2 && x0a.y0(strJ, "overlay", false));
            z = false;
        } else {
            zContains = false;
            z = true;
        }
        boolean z2 = lowerCase.equals("transition") || (cd0VarE == cd0Var2 && tm.h.b(strJ));
        return new tm(zContains, z, zContains || lowerCase.equals("overlay") || z2, z2);
    }
}
