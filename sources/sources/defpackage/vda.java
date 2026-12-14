package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vda {
    public static final a49 a = new a49("\\p{Mn}+");
    public static final a49 b = new a49("\\s+");
    public static final List c = bi1.O("cat:", "anime:", "vcat:", "tipo:", "style:", "mood:", "color:", "context:");
    public static final List d = bi1.O("style:", "mood:", "color:", "context:", "subject:", "identity:", "technical:");
    public static final a49 e = new a49("[^a-z0-9]+");

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    public static List a(ab6 ab6Var) {
        String str;
        int iK0;
        String strD;
        String strD2;
        ab6Var.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ab6Var.g.iterator();
        while (it.hasNext()) {
            String strD3 = d((String) it.next());
            if (strD3.length() >= 2) {
                linkedHashSet.add(strD3);
            }
        }
        String strSubstring = ab6Var.c;
        if (strSubstring == null) {
            str = ab6Var.a;
            str.getClass();
            iK0 = x0a.K0(str, JsonPointer.SEPARATOR, 0, 6);
            if (iK0 == -1) {
                strSubstring = JsonProperty.USE_DEFAULT_NAME;
            } else {
                strSubstring = str.substring(0, iK0);
            }
        } else {
            if (x0a.N0(strSubstring)) {
                strSubstring = null;
            }
            if (strSubstring == null) {
                str = ab6Var.a;
                str.getClass();
                iK0 = x0a.K0(str, JsonPointer.SEPARATOR, 0, 6);
                if (iK0 == -1) {
                    strSubstring = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    strSubstring = str.substring(0, iK0);
                }
            }
        }
        String strD4 = d(strSubstring);
        if (strD4.length() <= 0) {
            strD4 = null;
        }
        if (strD4 != null) {
            linkedHashSet.add("cat:".concat(strD4));
        }
        String str2 = ab6Var.h;
        if (str2 != null && (strD2 = d(str2)) != null) {
            if (strD2.length() <= 0) {
                strD2 = null;
            }
            if (strD2 != null) {
                linkedHashSet.add("anime:".concat(strD2));
            }
        }
        String str3 = ab6Var.i;
        if (str3 != null && (strD = d(str3)) != null) {
            String str4 = strD.length() > 0 ? strD : null;
            if (str4 != null) {
                linkedHashSet.add("vcat:".concat(str4));
            }
        }
        String lowerCase = ab6Var.e().name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashSet.add("tipo:".concat(lowerCase));
        ea4 ea4Var = ab6Var.C;
        b(linkedHashSet, "style:", ea4Var.b);
        b(linkedHashSet, "mood:", ea4Var.c);
        if (ab6Var.e() != cd0.j) {
            b(linkedHashSet, "color:", ea4Var.e);
        }
        b(linkedHashSet, "context:", ea4Var.d);
        b(linkedHashSet, "subject:", ea4Var.a);
        b(linkedHashSet, "identity:", ab6Var.D);
        b(linkedHashSet, "technical:", ea4Var.f);
        return ai1.t1(linkedHashSet);
    }

    public static final void b(LinkedHashSet linkedHashSet, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strD = d((String) it.next());
            if (strD.length() <= 0) {
                strD = null;
            }
            if (strD != null) {
                linkedHashSet.add(str.concat(strD));
            }
        }
    }

    public static ArrayList c(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!e1a.r0((String) obj, "technical:", false)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String d(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String lowerCase = a.k(strNormalize, JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return x0a.q1(b.k(lowerCase, " ")).toString();
    }

    public static boolean e(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                List list2 = d;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (e1a.r0(str, (String) it2.next(), false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
