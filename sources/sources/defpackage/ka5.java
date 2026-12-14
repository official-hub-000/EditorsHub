package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.CameraDoElement;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ka5 {
    public String a;
    public String d;
    public final ArrayList f;
    public ArrayList g;
    public String h;
    public String b = JsonProperty.USE_DEFAULT_NAME;
    public String c = JsonProperty.USE_DEFAULT_NAME;
    public int e = -1;

    public ka5() {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        arrayList.add(JsonProperty.USE_DEFAULT_NAME);
    }

    public final la5 a() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            o8.p("scheme == null");
            return null;
        }
        String strW = st3.w(0, 0, 7, this.b);
        String strW2 = st3.w(0, 0, 7, this.c);
        String str2 = this.d;
        if (str2 == null) {
            o8.p("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(st3.w(0, 0, 7, (String) obj));
        }
        ArrayList arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(bi1.y(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? st3.w(0, 0, 3, str3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new la5(str, strW, strW2, str2, iB, arrayList3, arrayList, str4 != null ? st3.w(0, 0, 7, str4) : null, toString());
    }

    public final int b() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    public final void c(la5 la5Var, String str) {
        int i;
        int i2;
        int iG;
        int i3;
        int i4;
        char cCharAt;
        byte[] bArr = bza.a;
        int iN = bza.n(0, str.length(), str);
        int iO = bza.o(iN, str.length(), str);
        byte b = -1;
        if (iO - iN >= 2) {
            char cCharAt2 = str.charAt(iN);
            if ((rl5.u(cCharAt2, 97) >= 0 && rl5.u(cCharAt2, Token.DO) <= 0) || (rl5.u(cCharAt2, 65) >= 0 && rl5.u(cCharAt2, 90) <= 0)) {
                i = iN + 1;
                while (true) {
                    if (i < iO) {
                        char cCharAt3 = str.charAt(i);
                        if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                            if (cCharAt3 == ':') {
                                break;
                            } else {
                                break;
                            }
                        }
                        i++;
                    }
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
        } else {
            i = -1;
            break;
        }
        int i5 = 1;
        if (i != -1) {
            if (e1a.q0(iN, str, "https:", true)) {
                this.a = "https";
                iN += 6;
            } else {
                if (!e1a.q0(iN, str, "http:", true)) {
                    throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i) + '\'');
                }
                this.a = "http";
                iN += 5;
            }
        } else {
            if (la5Var == null) {
                o8.n("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? x0a.n1(6, str).concat("...") : str));
                return;
            }
            this.a = la5Var.a;
        }
        int i6 = iN;
        int i7 = 0;
        while (true) {
            i2 = i5;
            if (i6 >= iO || !((cCharAt = str.charAt(i6)) == '\\' || cCharAt == '/')) {
                break;
            }
            i7++;
            i6++;
            i5 = i2;
        }
        ArrayList arrayList = this.f;
        byte b2 = 35;
        if (i7 >= 2 || la5Var == null || !rl5.k(la5Var.a, this.a)) {
            int i8 = iN + i7;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                iG = bza.g(str, i8, iO, "@/\\?#");
                byte bCharAt = iG != iO ? str.charAt(iG) : b;
                if (bCharAt == b || bCharAt == b2 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (i9 == 0) {
                        int iF = bza.f(str, ':', i8, iG);
                        String strP = st3.p(str, " \"':;<=>@[]^`{}|/\\?#", i8, iF, 240);
                        if (i10 != 0) {
                            strP = mm7.s(this.b, "%40", strP, new StringBuilder());
                        }
                        this.b = strP;
                        if (iF != iG) {
                            this.c = st3.p(str, " \"':;<=>@[]^`{}|/\\?#", iF + 1, iG, 240);
                            i9 = i2;
                        }
                        i10 = i2;
                    } else {
                        this.c += "%40" + st3.p(str, " \"':;<=>@[]^`{}|/\\?#", i8, iG, 240);
                    }
                    i8 = iG + 1;
                    b = -1;
                    b2 = 35;
                }
            }
            int i11 = i8;
            while (true) {
                if (i11 >= iG) {
                    i11 = iG;
                    break;
                }
                char cCharAt4 = str.charAt(i11);
                if (cCharAt4 == '[') {
                    do {
                        i11++;
                        if (i11 >= iG) {
                            break;
                        }
                    } while (str.charAt(i11) != ']');
                } else if (cCharAt4 == ':') {
                    break;
                }
                i11++;
            }
            int i12 = i11 + 1;
            if (i12 < iG) {
                this.d = px1.d0(st3.w(i8, i11, 4, str));
                try {
                    i4 = Integer.parseInt(st3.p(str, JsonProperty.USE_DEFAULT_NAME, i12, iG, 248));
                    if (i2 > i4 || i4 >= 65536) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.e = i4;
                if (i4 == -1) {
                    qj2.n("Invalid URL port: \"", str.substring(i12, iG), 34);
                    return;
                }
            } else {
                this.d = px1.d0(st3.w(i8, i11, 4, str));
                String str2 = this.a;
                str2.getClass();
                if (str2.equals("http")) {
                    i3 = 80;
                } else {
                    i3 = str2.equals("https") ? 443 : -1;
                }
                this.e = i3;
            }
            if (this.d == null) {
                qj2.n("Invalid URL host: \"", str.substring(i8, i11), 34);
                return;
            }
            iN = iG;
        } else {
            this.b = la5Var.e();
            this.c = la5Var.a();
            this.d = la5Var.d;
            this.e = la5Var.e;
            arrayList.clear();
            arrayList.addAll(la5Var.c());
            if (iN == iO || str.charAt(iN) == '#') {
                String strD = la5Var.d();
                this.g = strD != null ? st3.x(st3.p(strD, " \"'<>#", 0, 0, 211)) : null;
            }
        }
        int iG2 = bza.g(str, iN, iO, "?#");
        if (iN != iG2) {
            char cCharAt5 = str.charAt(iN);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add(JsonProperty.USE_DEFAULT_NAME);
                iN++;
            } else {
                arrayList.set(arrayList.size() - 1, JsonProperty.USE_DEFAULT_NAME);
            }
            while (iN < iG2) {
                int iG3 = bza.g(str, iN, iG2, "/\\");
                boolean z = iG3 < iG2;
                String strP2 = st3.p(str, " \"<>^`{}|/\\?#", iN, iG3, 240);
                if (!strP2.equals(".") && !strP2.equalsIgnoreCase("%2e")) {
                    if (!strP2.equals("..") && !strP2.equalsIgnoreCase("%2e.") && !strP2.equalsIgnoreCase(".%2e") && !strP2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strP2);
                        } else {
                            arrayList.add(strP2);
                        }
                        if (z) {
                            arrayList.add(JsonProperty.USE_DEFAULT_NAME);
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add(JsonProperty.USE_DEFAULT_NAME);
                    } else {
                        arrayList.set(arrayList.size() - 1, JsonProperty.USE_DEFAULT_NAME);
                    }
                }
                iN = z ? iG3 + 1 : iG3;
            }
        }
        if (iG2 < iO && str.charAt(iG2) == '?') {
            int iF2 = bza.f(str, '#', iG2, iO);
            this.g = st3.x(st3.p(str, " \"'<>#", iG2 + 1, iF2, 208));
            iG2 = iF2;
        }
        if (iG2 >= iO || str.charAt(iG2) != '#') {
            return;
        }
        this.h = st3.p(str, JsonProperty.USE_DEFAULT_NAME, iG2 + 1, iO, CameraDoElement.DESFOQUE);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (x0a.z0(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i = -1;
        if (this.e != -1 || this.a != null) {
            int iB = b();
            String str3 = this.a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iB);
            } else {
                if (str3.equals("http")) {
                    i = 80;
                } else if (str3.equals("https")) {
                    i = 443;
                }
                if (iB != i) {
                    sb.append(':');
                    sb.append(iB);
                }
            }
        }
        ArrayList arrayList = this.f;
        arrayList.getClass();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append(JsonPointer.SEPARATOR);
            sb.append((String) arrayList.get(i2));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            arrayList2.getClass();
            wj5 wj5VarB0 = dm8.b0(dm8.e0(0, arrayList2.size()), 2);
            int i3 = wj5VarB0.f;
            int i4 = wj5VarB0.i;
            int i5 = wj5VarB0.j;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    String str4 = (String) arrayList2.get(i3);
                    String str5 = (String) arrayList2.get(i3 + 1);
                    if (i3 > 0) {
                        sb.append('&');
                    }
                    sb.append(str4);
                    if (str5 != null) {
                        sb.append('=');
                        sb.append(str5);
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3 += i5;
                }
            }
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
