package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dwa {
    public static final List a = bi1.N(JsonProperty.USE_DEFAULT_NAME);

    public static final int a(int i, int i2, String str) {
        boolean z = false;
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ':') {
                if (cCharAt == '[') {
                    z = true;
                } else if (cCharAt == ']') {
                    z = false;
                }
            } else if (!z) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final void b(cwa cwaVar, String str) {
        cwaVar.getClass();
        str.getClass();
        if (x0a.N0(str)) {
            return;
        }
        try {
            c(cwaVar, str);
        } catch (Throwable th) {
            throw new ae1(5, "Fail to parse url: ".concat(str), th);
        }
    }

    public static final void c(cwa cwaVar, String str) {
        int i;
        int i2;
        int i3;
        int i4;
        int iIntValue;
        char c;
        cwaVar.getClass();
        str.getClass();
        int length = str.length();
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                i5 = -1;
                break;
            } else if (!bi1.K(str.charAt(i5))) {
                break;
            } else {
                i5++;
            }
        }
        int length2 = str.length() - 1;
        if (length2 < 0) {
            length2 = -1;
            break;
        }
        while (true) {
            int i6 = length2 - 1;
            if (!bi1.K(str.charAt(length2))) {
                break;
            }
            if (i6 < 0) {
                length2 = -1;
                break;
            }
            length2 = i6;
        }
        int i7 = length2 + 1;
        char cCharAt = str.charAt(i5);
        if (('a' > cCharAt || cCharAt >= '{') && ('A' > cCharAt || cCharAt >= '[')) {
            i = i5;
            i2 = i;
        } else {
            i = i5;
            i2 = -1;
        }
        while (true) {
            if (i < i7) {
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 == ':') {
                    if (i2 == -1) {
                        i3 = i - i5;
                        break;
                    } else {
                        o8.n(mm7.l(i2, "Illegal character in scheme at position "));
                        return;
                    }
                }
                if (cCharAt2 != '#' && cCharAt2 != '/' && cCharAt2 != '?') {
                    if (i2 != -1 || ('a' <= cCharAt2 && cCharAt2 < '{')) {
                        c = '[';
                    } else {
                        c = '[';
                        if (('A' > cCharAt2 || cCharAt2 >= '[') && (('0' > cCharAt2 || cCharAt2 >= ':') && cCharAt2 != '.' && cCharAt2 != '+' && cCharAt2 != '-')) {
                            i2 = i;
                        }
                    }
                    i++;
                }
            }
            i3 = -1;
            break;
        }
        if (i3 > 0) {
            String strSubstring = str.substring(i5, i5 + i3);
            ewa ewaVar = ewa.c;
            cwaVar.d = ri8.m(strSubstring);
            i5 += i3 + 1;
        }
        int i8 = 0;
        while (true) {
            i4 = i5 + i8;
            if (i4 >= i7 || str.charAt(i4) != '/') {
                break;
            } else {
                i8++;
            }
        }
        if (cwaVar.c().a.equals("file")) {
            if (i8 != 2) {
                if (i8 != 3) {
                    o8.n("Invalid file url: ".concat(str));
                    return;
                } else {
                    cwaVar.a = JsonProperty.USE_DEFAULT_NAME;
                    ji8.N(cwaVar, "/".concat(str.substring(i4, i7)));
                    return;
                }
            }
            int iK0 = x0a.K0(str, JsonPointer.SEPARATOR, i4, 4);
            if (iK0 == -1 || iK0 == i7) {
                cwaVar.a = str.substring(i4, i7);
                return;
            } else {
                cwaVar.a = str.substring(i4, iK0);
                ji8.N(cwaVar, str.substring(iK0, i7));
                return;
            }
        }
        if (cwaVar.c().a.equals("mailto")) {
            if (i8 != 0) {
                o8.n("Failed requirement.");
                return;
            }
            int iL0 = x0a.L0(str, "@", i4, false, 4);
            if (iL0 == -1) {
                o8.n(mm7.r("Invalid mailto url: ", str, ", it should contain '@'."));
                return;
            }
            String strC = kf1.c(str.substring(i4, iL0));
            cwaVar.e = strC != null ? kf1.e(strC, false) : null;
            cwaVar.a = str.substring(iL0 + 1, i7);
            return;
        }
        if (cwaVar.c().a.equals("about")) {
            if (i8 == 0) {
                cwaVar.a = str.substring(i4, i7);
                return;
            } else {
                o8.n("Failed requirement.");
                return;
            }
        }
        if (i8 >= 2) {
            while (true) {
                int iM0 = x0a.M0(str, sua.V("@/\\?#"), i4, false);
                Integer numValueOf = Integer.valueOf(iM0);
                if (iM0 <= 0) {
                    numValueOf = null;
                }
                iIntValue = numValueOf != null ? numValueOf.intValue() : i7;
                if (iIntValue >= i7 || str.charAt(iIntValue) != '@') {
                    break;
                }
                int iA = a(i4, iIntValue, str);
                if (iA != -1) {
                    cwaVar.e = str.substring(i4, iA);
                    cwaVar.f = str.substring(iA + 1, iIntValue);
                } else {
                    cwaVar.e = str.substring(i4, iIntValue);
                }
                i4 = iIntValue + 1;
            }
            int iA2 = a(i4, iIntValue, str);
            Integer numValueOf2 = Integer.valueOf(iA2);
            if (iA2 <= 0) {
                numValueOf2 = null;
            }
            int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : iIntValue;
            cwaVar.a = str.substring(i4, iIntValue2);
            int i9 = iIntValue2 + 1;
            cwaVar.d(i9 < iIntValue ? Integer.parseInt(str.substring(i9, iIntValue)) : 0);
            i4 = iIntValue;
        }
        List list = a;
        lu3 lu3Var = lu3.f;
        if (i4 >= i7) {
            if (str.charAt(length2) != '/') {
                list = lu3Var;
            }
            list.getClass();
            cwaVar.h = list;
            return;
        }
        cwaVar.h = i8 == 0 ? ai1.x0(cwaVar.h) : lu3Var;
        int iM1 = x0a.M0(str, sua.V("?#"), i4, false);
        Integer numValueOf3 = Integer.valueOf(iM1);
        if (iM1 <= 0) {
            numValueOf3 = null;
        }
        int iIntValue3 = numValueOf3 != null ? numValueOf3.intValue() : i7;
        if (iIntValue3 > i4) {
            String strSubstring2 = str.substring(i4, iIntValue3);
            List list2 = (cwaVar.h.size() == 1 && ((CharSequence) ai1.A0(cwaVar.h)).length() == 0) ? lu3Var : cwaVar.h;
            List listB1 = strSubstring2.equals("/") ? list : x0a.b1(strSubstring2, new char[]{JsonPointer.SEPARATOR}, 0, 6);
            if (i8 != 1) {
                list = lu3Var;
            }
            cwaVar.h = ai1.Y0(list2, ai1.Y0(list, listB1));
            i4 = iIntValue3;
        }
        if (i4 < i7 && str.charAt(i4) == '?') {
            int i10 = i4 + 1;
            if (i10 == i7) {
                cwaVar.b = true;
                i4 = i7;
            } else {
                int iK1 = x0a.K0(str, '#', i10, 4);
                Integer numValueOf4 = iK1 > 0 ? Integer.valueOf(iK1) : null;
                int iIntValue4 = numValueOf4 != null ? numValueOf4.intValue() : i7;
                zi8.F(str.substring(i10, iIntValue4)).d(new zt9(cwaVar, 15));
                i4 = iIntValue4;
            }
        }
        if (i4 >= i7 || str.charAt(i4) != '#') {
            return;
        }
        cwaVar.g = str.substring(i4 + 1, i7);
    }
}
