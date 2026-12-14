package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y0a extends ui8 {
    public static String b0(String str) {
        List listS0 = x0a.S0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS0) {
            if (!x0a.N0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!bi1.K(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) ai1.Q0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listS0.size();
        int size2 = listS0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listS0.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                ai1.G0(arrayList3, sb, "\n", null, Token.BREAK);
                return sb.toString();
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            String str3 = (String) next;
            String strA0 = ((i == 0 || i == size2) && x0a.N0(str3)) ? null : x0a.A0(iIntValue, str3);
            if (strA0 != null) {
                arrayList3.add(strA0);
            }
            i = i3;
        }
    }

    public static String c0(String str) {
        if (x0a.N0("|")) {
            o8.n("marginPrefix must be non-blank string.");
            return null;
        }
        List listS0 = x0a.S0(str);
        int length = str.length();
        listS0.size();
        int size = listS0.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listS0) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && x0a.N0(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!bi1.K(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && e1a.q0(i3, str2, "|", false)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        ai1.G0(arrayList, sb, "\n", null, Token.BREAK);
        return sb.toString();
    }
}
