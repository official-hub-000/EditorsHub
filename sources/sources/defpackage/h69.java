package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h69 {
    public static final Set a = ka0.Z0(new String[]{"mp4", "mov", "webm", "m4v", "mkv"});

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    public static String a(String str, String str2) {
        String string;
        if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            StringBuilder sb = new StringBuilder();
            int length = lowerCase.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = lowerCase.charAt(i);
                if (Character.isLetterOrDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
            if (string.length() <= 0) {
                string = null;
            }
        } else {
            string = null;
        }
        if (string != null) {
            return (bu.x(x0a.g1(str, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, a) ? "v:" : "i:").concat(string);
        }
        return null;
    }

    public static ArrayList b(List list, List list2) {
        String strA;
        list.getClass();
        list2.getClass();
        c49 c49Var = new c49(5);
        c49 c49Var2 = new c49(6);
        c49 c49Var3 = new c49(7);
        HashSet hashSet = new HashSet(list.size() + list2.size());
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            d(c49Var, hashSet, c49Var2, c49Var3, hashSet2, hashSet4, hashSet3, it.next());
        }
        HashSet hashSet5 = new HashSet();
        for (Object obj : list) {
            String str = (String) c49Var.invoke(obj);
            if (!c(str) && (strA = a(str, (String) c49Var3.invoke(obj))) != null) {
                hashSet5.add(strA);
            }
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (Object obj2 : list) {
            ab6 ab6Var = (ab6) obj2;
            ab6Var.getClass();
            if (!ab6Var.c()) {
                String str2 = (String) c49Var.invoke(obj2);
                if (!hashSet.contains(str2)) {
                    String str3 = (String) c49Var2.invoke(obj2);
                    if (str3 == null || x0a.N0(str3)) {
                        str3 = null;
                    }
                    if (str3 == null || !hashSet2.contains(str3)) {
                        String strA2 = a(str2, (String) c49Var3.invoke(obj2));
                        if (strA2 != null) {
                            if (c(str2)) {
                                if (hashSet3.contains(strA2) || hashSet5.contains(strA2) || hashSet4.contains(strA2)) {
                                }
                            } else if (hashSet4.contains(strA2)) {
                            }
                        }
                        d(c49Var, hashSet, c49Var2, c49Var3, hashSet2, hashSet4, hashSet3, obj2);
                        arrayList.add(obj2);
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean c(String str) {
        str.getClass();
        return e1a.r0(str, "imagens/", false) && x0a.K0(str, JsonPointer.SEPARATOR, 8, 4) < 0;
    }

    public static final void d(c49 c49Var, HashSet hashSet, c49 c49Var2, c49 c49Var3, HashSet hashSet2, HashSet hashSet3, HashSet hashSet4, Object obj) {
        String str = (String) c49Var.invoke(obj);
        hashSet.add(str);
        String str2 = (String) c49Var2.invoke(obj);
        if (str2 != null) {
            if (x0a.N0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                hashSet2.add(str2);
            }
        }
        String strA = a(str, (String) c49Var3.invoke(obj));
        if (strA != null) {
            if (c(str)) {
                hashSet3.add(strA);
            } else {
                hashSet4.add(strA);
            }
        }
    }
}
