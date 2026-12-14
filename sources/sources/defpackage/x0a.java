package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class x0a extends e1a {
    public static String A0(int i, String str) {
        str.getClass();
        if (i < 0) {
            o8.e(wr9.r(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static String B0(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            length = 0;
        }
        return n1(length, str);
    }

    public static boolean C0(CharSequence charSequence, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? e1a.i0((String) charSequence, (String) charSequence2, false) : V0(charSequence, charSequence.length() - charSequence2.length(), charSequence2, 0, charSequence2.length(), false);
    }

    public static boolean D0(String str, char c) {
        return str.length() > 0 && bi1.A(str.charAt(str.length() - 1), c, false);
    }

    public static Character E0(String str) {
        str.getClass();
        if (str.length() == 0) {
            return null;
        }
        return Character.valueOf(str.charAt(0));
    }

    public static yj5 F0(CharSequence charSequence) {
        charSequence.getClass();
        return new yj5(0, charSequence.length() - 1, 1);
    }

    public static int G0(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static Character H0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(i));
    }

    public static final int I0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? J0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int J0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        wj5 wj5VarM;
        if (z2) {
            int iG0 = G0(charSequence);
            if (i > iG0) {
                i = iG0;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            wj5VarM = dm8.M(i, i2);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            wj5VarM = new yj5(i, i2, 1);
        }
        int i3 = wj5VarM.j;
        int i4 = wj5VarM.i;
        int i5 = wj5VarM.f;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            boolean z3 = z;
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                boolean z4 = z3;
                z3 = z4;
                if (V0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z4)) {
                    return i5;
                }
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
                charSequence2 = charSequence4;
                charSequence = charSequence3;
            }
        } else {
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z5 = z;
                if (e1a.l0(0, i6, str.length(), str, (String) charSequence, z5)) {
                    return i6;
                }
                if (i6 == i4) {
                    return -1;
                }
                i6 += i3;
                z = z5;
            }
        }
    }

    public static int K0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? M0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int L0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return I0(charSequence, str, i, z);
    }

    public static final int M0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(ka0.O0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (bi1.A(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean N0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!bi1.K(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char O0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        y39.h("Char sequence is empty.");
        return (char) 0;
    }

    public static int P0(int i, CharSequence charSequence, String str) {
        int iG0 = (i & 2) != 0 ? G0(charSequence) : 0;
        charSequence.getClass();
        str.getClass();
        return !(charSequence instanceof String) ? J0(charSequence, str, iG0, 0, false, true) : ((String) charSequence).lastIndexOf(str, iG0);
    }

    public static int Q0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = G0(str);
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static gi1 R0(CharSequence charSequence) {
        charSequence.getClass();
        return new gi1(charSequence, 2);
    }

    public static List S0(CharSequence charSequence) {
        charSequence.getClass();
        ih6 ih6Var = new ih6(charSequence);
        if (!ih6Var.hasNext()) {
            return lu3.f;
        }
        Object next = ih6Var.next();
        if (!ih6Var.hasNext()) {
            return bi1.N(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (ih6Var.hasNext()) {
            arrayList.add(ih6Var.next());
        }
        return arrayList;
    }

    public static String T0(char c, int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            o8.n(wr9.r(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String U0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            o8.n(wr9.r(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean V0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!bi1.A(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String W0(String str, String str2) {
        str.getClass();
        return e1a.r0(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static String X0(String str, String str2) {
        str.getClass();
        str2.getClass();
        return C0(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder Y0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            y39.o(p46.h("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final void Z0(int i) {
        if (i >= 0) {
            return;
        }
        o8.e(mm7.l(i, "Limit must be non-negative, but was "));
    }

    public static final List a1(int i, CharSequence charSequence, String str) {
        Z0(i);
        int iI0 = I0(charSequence, str, 0, false);
        if (iI0 == -1 || i == 1) {
            return bi1.N(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iI0).toString());
            length = str.length() + iI0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iI0 = I0(charSequence, str, length, false);
        } while (iI0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List b1(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        int i3 = 1;
        if (cArr.length == 1) {
            return a1(i, charSequence, String.valueOf(cArr[0]));
        }
        Z0(i);
        dg5 dg5Var = new dg5(new hi2(charSequence, i, new zt9(cArr, 3)), i3);
        ArrayList arrayList = new ArrayList(bi1.y(dg5Var, 10));
        Iterator it = dg5Var.iterator();
        while (true) {
            gi2 gi2Var = (gi2) it;
            if (!gi2Var.hasNext()) {
                return arrayList;
            }
            yj5 yj5Var = (yj5) gi2Var.next();
            yj5Var.getClass();
            arrayList.add(charSequence.subSequence(yj5Var.f, yj5Var.i + 1).toString());
        }
    }

    public static List c1(CharSequence charSequence, String[] strArr, int i) {
        int i2 = 2;
        byte b = 0;
        int i3 = (i & 4) != 0 ? 0 : 2;
        charSequence.getClass();
        int i4 = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return a1(i3, charSequence, str);
            }
        }
        Z0(i3);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        dg5 dg5Var = new dg5(new hi2(charSequence, i3, new m06(listAsList, i2, b)), i4);
        ArrayList arrayList = new ArrayList(bi1.y(dg5Var, 10));
        Iterator it = dg5Var.iterator();
        while (true) {
            gi2 gi2Var = (gi2) it;
            if (!gi2Var.hasNext()) {
                return arrayList;
            }
            yj5 yj5Var = (yj5) gi2Var.next();
            yj5Var.getClass();
            arrayList.add(charSequence.subSequence(yj5Var.f, yj5Var.i + 1).toString());
        }
    }

    public static boolean d1(String str, char c) {
        str.getClass();
        return str.length() > 0 && bi1.A(str.charAt(0), c, false);
    }

    public static String e1(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iK0 = K0(str, c, 0, 6);
        return iK0 == -1 ? str2 : str.substring(iK0 + 1, str.length());
    }

    public static String f1(String str, String str2, String str3) {
        str2.getClass();
        int iL0 = L0(str, str2, 0, false, 6);
        return iL0 == -1 ? str3 : str.substring(str2.length() + iL0, str.length());
    }

    public static String g1(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iQ0 = Q0(str, c, 0, 6);
        return iQ0 == -1 ? str2 : str.substring(iQ0 + 1, str.length());
    }

    public static String i1(String str, char c) {
        str.getClass();
        str.getClass();
        int iK0 = K0(str, c, 0, 6);
        return iK0 == -1 ? str : str.substring(0, iK0);
    }

    public static String j1(String str, String str2) {
        str.getClass();
        str.getClass();
        int iL0 = L0(str, str2, 0, false, 6);
        return iL0 == -1 ? str : str.substring(0, iL0);
    }

    public static String k1(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iQ0 = Q0(str, c, 0, 6);
        return iQ0 == -1 ? str2 : str.substring(0, iQ0);
    }

    public static String l1(String str, String str2) {
        str.getClass();
        str.getClass();
        int iP0 = P0(6, str, str2);
        return iP0 == -1 ? str : str.substring(0, iP0);
    }

    public static CharSequence m1(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            o8.e(wr9.r(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String n1(int i, String str) {
        str.getClass();
        if (i < 0) {
            o8.e(wr9.r(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String o1(int i, String str) {
        if (i < 0) {
            o8.e(wr9.r(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static Boolean p1(String str) {
        str.getClass();
        if (str.equals("true")) {
            return Boolean.TRUE;
        }
        if (str.equals("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static CharSequence q1(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zK = bi1.K(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zK) {
                    break;
                }
                length--;
            } else if (zK) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String r1(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zT = ka0.T(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zT) {
                    break;
                }
                length--;
            } else if (zT) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence s1(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        while (true) {
            int i = length - 1;
            if (!bi1.K(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return JsonProperty.USE_DEFAULT_NAME;
            }
            length = i;
        }
    }

    public static String t1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
            break;
        }
        while (true) {
            int i = length - 1;
            if (!ka0.T(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static CharSequence u1(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!bi1.K(str.charAt(i))) {
                return str.subSequence(i, str.length());
            }
        }
        return JsonProperty.USE_DEFAULT_NAME;
    }

    public static String v1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!ka0.T(cArr, str.charAt(i))) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                return charSequenceSubSequence.toString();
            }
        }
        charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
        return charSequenceSubSequence.toString();
    }

    public static ArrayList x0(int i, String str) {
        str.getClass();
        tq8.i(i, i);
        int length = str.length();
        int i2 = 0;
        ArrayList arrayList = new ArrayList((length / i) + (length % i == 0 ? 0 : 1));
        while (i2 >= 0 && i2 < length) {
            int i3 = i2 + i;
            CharSequence charSequenceSubSequence = str.subSequence(i2, (i3 < 0 || i3 > length) ? length : i3);
            charSequenceSubSequence.getClass();
            arrayList.add(charSequenceSubSequence.toString());
            i2 = i3;
        }
        return arrayList;
    }

    public static boolean y0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (L0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (J0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean z0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return K0(charSequence, c, 0, 2) >= 0;
    }
}
