package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zn4 {
    public static final LinkedHashMap a;
    public static final List b;
    public static final List c;

    static {
        Set setZ0 = ka0.Z0(new String[]{"Inter-Bold", "Inter-Regular", "Lato-Black", "Lato-Bold", "Lato-Regular", "Montserrat-Black", "Montserrat-Bold", "Montserrat-ExtraBold", "Montserrat-Light", "Montserrat-Medium", "Montserrat-Regular", "Montserrat-SemiBold", "Oswald-Bold", "Oswald-Regular", "PlayfairDisplay-Bold", "PlayfairDisplay-Regular", "Poppins-Black", "Poppins-Bold", "Poppins-ExtraBold", "Poppins-Light", "Poppins-Medium", "Poppins-Regular", "Poppins-SemiBold", "Roboto-Bold", "Roboto-Regular"});
        int iL = aq6.L(bi1.y(setZ0, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : setZ0) {
            linkedHashMap.put(a((String) obj), obj);
        }
        a = linkedHashMap;
        List listO = bi1.O(new w08("arialnarrow", "arimo"), new w08("arial", "arimo"), new w08("helvetica", "arimo"), new w08("liberationsans", "arimo"), new w08("timesnewroman", "tinos"), new w08("times", "tinos"), new w08("liberationserif", "tinos"), new w08("couriernew", "cousine"), new w08("courier", "cousine"), new w08("liberationmono", "cousine"), new w08("calibri", "carlito"), new w08("cambria", "caladea"), new w08("georgia", "gelasio"));
        b = listO;
        c = ai1.h1(ai1.Y0(listO, bi1.O(new w08("arialblack", "archivoblack"), new w08("impact", "anton"), new w08("franklingothic", "librefranklin"), new w08("futura", "jost"), new w08("gotham", "montserrat"), new w08("proximanova", "montserrat"), new w08("avenir", "nunitosans"), new w08("segoeui", "opensans"), new w08("sfpro", "inter"), new w08("verdana", "dejavusans"), new w08("tahoma", "dejavusans"), new w08("trebuchet", "firasans"), new w08("gillsans", "lato"), new w08("bodoni", "librebodoni"), new w08("didot", "playfairdisplay"), new w08("garamond", "ebgaramond"), new w08("rockwell", "arvo"), new w08("coolvetica", "oswald"))), new mr3(14));
    }

    public static String a(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static String b(String str) {
        str.getClass();
        String str2 = (String) a.get(a(str));
        if (str2 != null) {
            return mm7.r("galeria:", str2, ".ttf");
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00e5  */
    public static String c(byte[] bArr) {
        Object j99Var;
        int i;
        try {
            if (bArr.length >= 12) {
                int i2 = 0;
                int iD = new String(bArr, 0, 4, qb1.e).equals("ttcf") ? (int) ((((long) d(12, bArr)) << 16) | ((long) d(14, bArr))) : 0;
                int iD2 = d(iD + 4, bArr);
                int iD3 = -1;
                for (int i3 = 0; i3 < iD2; i3++) {
                    int i4 = (i3 * 16) + iD + 12;
                    if (i4 + 16 <= bArr.length) {
                        if (new String(bArr, i4, 4, qb1.e).equals("name")) {
                            iD3 = (int) (((long) d(i4 + 10, bArr)) | (((long) d(i4 + 8, bArr)) << 16));
                        }
                    }
                }
                if (iD3 >= 0 && (i = iD3 + 6) <= bArr.length) {
                    int iD4 = d(iD3 + 2, bArr);
                    int iD5 = iD3 + d(iD3 + 4, bArr);
                    String string = null;
                    while (true) {
                        if (i2 < iD4) {
                            int i5 = (i2 * 12) + i;
                            if (i5 + 12 <= bArr.length) {
                                if (d(i5 + 6, bArr) == 6) {
                                    int iD6 = d(i5 + 8, bArr);
                                    int iD7 = d(i5 + 10, bArr) + iD5;
                                    if (iD7 + iD6 > bArr.length) {
                                        continue;
                                    } else {
                                        int iD8 = d(i5, bArr);
                                        if (iD8 != 0) {
                                            if (iD8 != 1) {
                                                if (iD8 != 3) {
                                                }
                                            } else if (string == null) {
                                                string = x0a.q1(new String(bArr, iD7, iD6, qb1.e)).toString();
                                            }
                                        }
                                        String string2 = x0a.q1(new String(bArr, iD7, iD6, qb1.b)).toString();
                                        if (string2.length() > 0) {
                                            return string2;
                                        }
                                    }
                                }
                                i2++;
                                string = string;
                            }
                        }
                        if (string != null) {
                            int length = string.length();
                            j99Var = string;
                            if (length <= 0) {
                                j99Var = null;
                            }
                        } else {
                            j99Var = null;
                        }
                        return (String) (j99Var instanceof j99 ? null : j99Var);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public static final int d(int i, byte[] bArr) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    public static w08 e(String str) {
        str.getClass();
        String strA = a(str);
        boolean z = x0a.y0(strA, "bold", false) || x0a.y0(strA, "black", false) || x0a.y0(strA, "heavy", false);
        if (e1a.r0(strA, "arial", false) || e1a.r0(strA, "helvetica", false) || e1a.r0(strA, "segoeui", false) || e1a.r0(strA, "sfpro", false) || e1a.r0(strA, "roboto", false)) {
            return z ? new w08("galeria:Roboto-Bold.ttf", "Roboto Bold") : new w08("galeria:Roboto-Regular.ttf", "Roboto");
        }
        if (e1a.r0(strA, "montserrat", false)) {
            return z ? new w08("galeria:Montserrat-Bold.ttf", "Montserrat Bold") : new w08("galeria:Montserrat-Regular.ttf", "Montserrat");
        }
        if (e1a.r0(strA, "poppins", false)) {
            return z ? new w08("galeria:Poppins-Bold.ttf", "Poppins Bold") : new w08("galeria:Poppins-Regular.ttf", "Poppins");
        }
        if (e1a.r0(strA, "inter", false) && !e1a.r0(strA, "integral", false)) {
            return z ? new w08("galeria:Inter-Bold.ttf", "Inter Bold") : new w08("galeria:Inter-Regular.ttf", "Inter");
        }
        if (e1a.r0(strA, "lato", false)) {
            return z ? new w08("galeria:Lato-Bold.ttf", "Lato Bold") : new w08("galeria:Lato-Regular.ttf", "Lato");
        }
        if (e1a.r0(strA, "oswald", false) || e1a.r0(strA, "bebasneue", false) || e1a.r0(strA, "impact", false) || e1a.r0(strA, "anton", false)) {
            return new w08("galeria:Oswald-Bold.ttf", "Oswald Bold");
        }
        if (e1a.r0(strA, "playfair", false) || e1a.r0(strA, "didot", false) || e1a.r0(strA, "bodoni", false)) {
            return z ? new w08("galeria:PlayfairDisplay-Bold.ttf", "Playfair Display Bold") : new w08("galeria:PlayfairDisplay-Regular.ttf", "Playfair Display");
        }
        if (e1a.r0(strA, "times", false) || x0a.y0(strA, "garamond", false) || e1a.r0(strA, "georgia", false) || e1a.r0(strA, "cambria", false) || e1a.r0(strA, "baskerville", false)) {
            return new w08("serif", "a serifada do aparelho");
        }
        if (e1a.r0(strA, "courier", false) || e1a.r0(strA, "consolas", false) || e1a.r0(strA, "menlo", false)) {
            return new w08("monospace", "a monoespaçada do aparelho");
        }
        return null;
    }

    public static String f(String str) {
        String str2;
        Object next;
        String str3;
        String strA = a(str);
        Iterator it = bi1.O("extrabold", "ultrabold", "semibold", "demibold", "extralight", "ultralight", "black", "heavy", "bold", "medium", "light", "thin").iterator();
        do {
            str2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!x0a.y0(strA, (String) next, false));
        String str4 = (String) next;
        if (str4 != null) {
            switch (str4) {
                case "heavy":
                    str3 = "black";
                    str2 = str3;
                    break;
                case "demibold":
                    str3 = "semibold";
                    str2 = str3;
                    break;
                case "ultrabold":
                    str3 = "extrabold";
                    str2 = str3;
                    break;
                case "ultralight":
                    str3 = "extralight";
                    str2 = str3;
                    break;
                default:
                    str2 = str4;
                    break;
            }
        }
        return str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
    }
}
