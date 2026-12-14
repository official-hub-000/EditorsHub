package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t85 {
    static {
        j21 j21Var = j21.k;
        n90.l("\"\\");
        n90.l("\t ,=");
    }

    public static final boolean a(i79 i79Var) {
        if (rl5.k(i79Var.f.b, "HEAD")) {
            return false;
        }
        int i = i79Var.k;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && bza.k(i79Var) == -1 && !"chunked".equalsIgnoreCase(i79.a(i79Var, "Transfer-Encoding"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0071  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d4  */
    public static final void b(se seVar, la5 la5Var, p45 p45Var) {
        List listUnmodifiableList;
        n52 n52Var;
        n52 n52Var2;
        String strSubstring;
        seVar.getClass();
        la5Var.getClass();
        p45Var.getClass();
        if (seVar == se.a0) {
            return;
        }
        Pattern pattern = n52.j;
        List listH = p45Var.h("Set-Cookie");
        int size = listH.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            String str = (String) listH.get(i);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            char c = ';';
            int iH = bza.h(str, ';', 0, 0, 6);
            char c2 = '=';
            int iH2 = bza.h(str, '=', 0, iH, 2);
            if (iH2 == iH) {
                n52Var = null;
            } else {
                int iN = bza.n(0, iH2, str);
                String strSubstring2 = str.substring(iN, bza.o(iN, iH2, str));
                if (strSubstring2.length() != 0 && bza.m(strSubstring2) == -1) {
                    int iN2 = bza.n(iH2 + 1, iH, str);
                    String strSubstring3 = str.substring(iN2, bza.o(iN2, iH, str));
                    if (bza.m(strSubstring3) == -1) {
                        int i2 = iH + 1;
                        int length = str.length();
                        long j = 253402300799999L;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        long jY0 = 253402300799999L;
                        String str2 = null;
                        String strSubstring4 = null;
                        long j2 = -1;
                        boolean z4 = true;
                        while (true) {
                            if (i2 >= length) {
                                if (j2 == Long.MIN_VALUE) {
                                    j = Long.MIN_VALUE;
                                } else if (j2 != -1) {
                                    long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                    if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                                        j = j3;
                                    }
                                } else {
                                    j = jY0;
                                }
                                String str3 = la5Var.d;
                                if (str2 != null) {
                                    if (!rl5.k(str3, str2) && (!e1a.i0(str3, str2, false) || str3.charAt((str3.length() - str2.length()) - 1) != '.' || bza.e.i(str3))) {
                                        n52Var2 = null;
                                    }
                                    n52Var = n52Var2;
                                    break;
                                }
                                str2 = str3;
                                if (str3.length() == str2.length() || PublicSuffixDatabase.g.a(str2) != null) {
                                    if (strSubstring4 == null || !e1a.r0(strSubstring4, "/", false)) {
                                        String strB = la5Var.b();
                                        int iQ0 = x0a.Q0(strB, JsonPointer.SEPARATOR, 0, 6);
                                        strSubstring4 = iQ0 != 0 ? strB.substring(0, iQ0) : "/";
                                    }
                                    n52Var2 = new n52(strSubstring2, strSubstring3, j, str2, strSubstring4, z, z2, z3, z4);
                                } else {
                                    n52Var2 = null;
                                }
                                n52Var = n52Var2;
                                break;
                            }
                            int iF = bza.f(str, c, i2, length);
                            int iF2 = bza.f(str, c2, i2, iF);
                            int iN3 = bza.n(i2, iF2, str);
                            String strSubstring5 = str.substring(iN3, bza.o(iN3, iF2, str));
                            if (iF2 < iF) {
                                int iN4 = bza.n(iF2 + 1, iF, str);
                                strSubstring = str.substring(iN4, bza.o(iN4, iF, str));
                            } else {
                                strSubstring = JsonProperty.USE_DEFAULT_NAME;
                            }
                            if (strSubstring5.equalsIgnoreCase("expires")) {
                                try {
                                    jY0 = xw1.y0(strSubstring.length(), strSubstring);
                                    z3 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                                try {
                                    j2 = Long.parseLong(strSubstring);
                                    if (j2 <= 0) {
                                        j2 = Long.MIN_VALUE;
                                    }
                                } catch (NumberFormatException e) {
                                    Pattern patternCompile = Pattern.compile("-?\\d+");
                                    patternCompile.getClass();
                                    if (!patternCompile.matcher(strSubstring).matches()) {
                                        throw e;
                                    }
                                    j2 = e1a.r0(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                }
                                z3 = true;
                            } else if (strSubstring5.equalsIgnoreCase("domain")) {
                                if (e1a.i0(strSubstring, ".", false)) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                String strD0 = px1.d0(x0a.W0(strSubstring, "."));
                                if (strD0 == null) {
                                    throw new IllegalArgumentException();
                                }
                                str2 = strD0;
                                z4 = false;
                            } else if (strSubstring5.equalsIgnoreCase("path")) {
                                strSubstring4 = strSubstring;
                            } else if (strSubstring5.equalsIgnoreCase("secure")) {
                                z = true;
                            } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                                z2 = true;
                            }
                            i2 = iF + 1;
                            c = ';';
                            c2 = '=';
                        }
                    } else {
                        n52Var = null;
                    }
                } else {
                    n52Var = null;
                }
            }
            if (n52Var != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(n52Var);
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        } else {
            listUnmodifiableList = lu3.f;
        }
        listUnmodifiableList.isEmpty();
    }
}
