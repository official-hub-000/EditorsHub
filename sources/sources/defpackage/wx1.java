package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wx1 {
    public static final wx1 e = new wx1("*", lu3.f, "*");
    public final String a;
    public final List b;
    public final String c;
    public final String d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wx1(String str, List list, String str2) {
        this(str + JsonPointer.SEPARATOR + str2, list);
        str.getClass();
        str2.getClass();
        list.getClass();
        this.c = str;
        this.d = str2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    public final boolean a(wx1 wx1Var) {
        boolean zJ0;
        wx1Var.getClass();
        String str = wx1Var.d;
        String str2 = wx1Var.c;
        if ((rl5.k(str2, "*") || e1a.j0(str2, this.c)) && (rl5.k(str, "*") || e1a.j0(str, this.d))) {
            Iterator it = wx1Var.b.iterator();
            do {
                zJ0 = true;
                if (!it.hasNext()) {
                    return true;
                }
                m45 m45Var = (m45) it.next();
                String str3 = m45Var.a;
                String str4 = m45Var.b;
                if (!rl5.k(str3, "*")) {
                    String strB = b(str3);
                    if (!rl5.k(str4, "*")) {
                        zJ0 = e1a.j0(strB, str4);
                    } else if (strB == null) {
                        zJ0 = false;
                        break;
                        break;
                    }
                } else if (!rl5.k(str4, "*")) {
                    List list = this.b;
                    if (list != null && list.isEmpty()) {
                        zJ0 = false;
                        break;
                        break;
                    }
                    Iterator it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            zJ0 = false;
                            break;
                        }
                    } while (!e1a.j0(((m45) it2.next()).b, str4));
                }
            } while (zJ0);
        }
        return false;
    }

    public final String b(String str) {
        str.getClass();
        List list = this.b;
        int iJ = bi1.J(list);
        if (iJ < 0) {
            return null;
        }
        int i = 0;
        while (true) {
            m45 m45Var = (m45) list.get(i);
            if (e1a.j0(m45Var.a, str)) {
                return m45Var.b;
            }
            if (i == iJ) {
                return null;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (defpackage.e1a.j0(r1.b, r6) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wx1 c(java.lang.String r6) {
        /*
            r5 = this;
            java.util.List r0 = r5.b
            int r1 = r0.size()
            java.lang.String r2 = "charset"
            if (r1 == 0) goto L4d
            r3 = 1
            if (r1 == r3) goto L35
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L14
            goto L4d
        L14:
            java.util.Iterator r1 = r0.iterator()
        L18:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L4d
            java.lang.Object r3 = r1.next()
            m45 r3 = (defpackage.m45) r3
            java.lang.String r4 = r3.a
            boolean r4 = defpackage.e1a.j0(r4, r2)
            if (r4 == 0) goto L18
            java.lang.String r3 = r3.b
            boolean r3 = defpackage.e1a.j0(r3, r6)
            if (r3 == 0) goto L18
            goto L4c
        L35:
            r1 = 0
            java.lang.Object r1 = r0.get(r1)
            m45 r1 = (defpackage.m45) r1
            java.lang.String r3 = r1.a
            boolean r3 = defpackage.e1a.j0(r3, r2)
            if (r3 == 0) goto L4d
            java.lang.String r1 = r1.b
            boolean r1 = defpackage.e1a.j0(r1, r6)
            if (r1 == 0) goto L4d
        L4c:
            return r5
        L4d:
            wx1 r1 = new wx1
            m45 r3 = new m45
            r3.<init>(r2, r6)
            java.util.ArrayList r6 = defpackage.ai1.Z0(r0, r3)
            java.lang.String r0 = r5.c
            java.lang.String r2 = r5.d
            java.lang.String r5 = r5.a
            r1.<init>(r0, r2, r5, r6)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wx1.c(java.lang.String):wx1");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wx1)) {
            return false;
        }
        wx1 wx1Var = (wx1) obj;
        return e1a.j0(this.c, wx1Var.c) && e1a.j0(this.d, wx1Var.d) && rl5.k(this.b, wx1Var.b);
    }

    public final int hashCode() {
        Locale locale = Locale.ROOT;
        String lowerCase = this.c.toLowerCase(locale);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        String lowerCase2 = this.d.toLowerCase(locale);
        lowerCase2.getClass();
        int iHashCode2 = lowerCase2.hashCode();
        return (this.b.hashCode() * 31) + iHashCode2 + (iHashCode * 31) + iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00af  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:58:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x0117 A[LOOP:4: B:40:0x00b4->B:61:0x0117, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00c6 A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb;
        int length;
        int i;
        char cCharAt;
        int length2;
        int i2;
        List<m45> list = this.b;
        boolean zIsEmpty = list.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        int length3 = str.length();
        int length4 = 0;
        for (m45 m45Var : list) {
            length4 += m45Var.b.length() + m45Var.a.length() + 3;
        }
        StringBuilder sb2 = new StringBuilder(length3 + length4);
        sb2.append(str);
        int size = list.size() - 1;
        if (size >= 0) {
            int i3 = 0;
            while (true) {
                m45 m45Var2 = (m45) list.get(i3);
                sb2.append("; ");
                sb2.append(m45Var2.a);
                sb2.append("=");
                String str2 = m45Var2.b;
                Set set = n45.a;
                if (str2.length() != 0) {
                    if (str2.length() < 2) {
                        length2 = str2.length();
                        i2 = 0;
                        while (true) {
                            if (i2 < length2) {
                                if (n45.a.contains(Character.valueOf(str2.charAt(i2)))) {
                                    sb = new StringBuilder("\"");
                                    length = str2.length();
                                    for (i = 0; i < length; i++) {
                                        cCharAt = str2.charAt(i);
                                        if (cCharAt != '\t') {
                                            sb.append("\\t");
                                        } else if (cCharAt != '\n') {
                                            sb.append("\\n");
                                        } else if (cCharAt != '\r') {
                                            sb.append("\\r");
                                        } else if (cCharAt != '\"') {
                                            sb.append("\\\"");
                                        } else if (cCharAt != '\\') {
                                            sb.append(cCharAt);
                                        } else {
                                            sb.append("\\\\");
                                        }
                                    }
                                    sb.append("\"");
                                    sb2.append(sb.toString());
                                } else {
                                    i2++;
                                }
                            }
                        }
                    } else {
                        if (str2.length() == 0) {
                            y39.h("Char sequence is empty.");
                            return null;
                        }
                        if (str2.charAt(0) == '\"' && x0a.O0(str2) == '\"') {
                            int i4 = 1;
                            while (true) {
                                int iK0 = x0a.K0(str2, JsonFactory.DEFAULT_QUOTE_CHAR, i4, 4);
                                if (iK0 != str2.length() - 1) {
                                    int i5 = 0;
                                    for (int i6 = iK0 - 1; str2.charAt(i6) == '\\'; i6--) {
                                        i5++;
                                    }
                                    if (i5 % 2 == 0) {
                                        length2 = str2.length();
                                        i2 = 0;
                                        while (true) {
                                            if (i2 < length2) {
                                                if (n45.a.contains(Character.valueOf(str2.charAt(i2)))) {
                                                    sb = new StringBuilder("\"");
                                                    length = str2.length();
                                                    while (i < length) {
                                                        cCharAt = str2.charAt(i);
                                                        if (cCharAt != '\t') {
                                                            sb.append("\\t");
                                                        } else if (cCharAt != '\n') {
                                                            sb.append("\\n");
                                                        } else if (cCharAt != '\r') {
                                                            sb.append("\\r");
                                                        } else if (cCharAt != '\"') {
                                                            sb.append("\\\"");
                                                        } else if (cCharAt != '\\') {
                                                            sb.append(cCharAt);
                                                        } else {
                                                            sb.append("\\\\");
                                                        }
                                                    }
                                                    sb.append("\"");
                                                    sb2.append(sb.toString());
                                                } else {
                                                    i2++;
                                                }
                                            }
                                        }
                                    } else {
                                        i4 = iK0 + 1;
                                        if (i4 >= str2.length()) {
                                        }
                                    }
                                }
                            }
                        } else {
                            length2 = str2.length();
                            i2 = 0;
                            while (true) {
                                if (i2 < length2) {
                                    if (n45.a.contains(Character.valueOf(str2.charAt(i2)))) {
                                        sb = new StringBuilder("\"");
                                        length = str2.length();
                                        while (i < length) {
                                            cCharAt = str2.charAt(i);
                                            if (cCharAt != '\t') {
                                                sb.append("\\t");
                                            } else if (cCharAt != '\n') {
                                                sb.append("\\n");
                                            } else if (cCharAt != '\r') {
                                                sb.append("\\r");
                                            } else if (cCharAt != '\"') {
                                                sb.append("\\\"");
                                            } else if (cCharAt != '\\') {
                                                sb.append(cCharAt);
                                            } else {
                                                sb.append("\\\\");
                                            }
                                        }
                                        sb.append("\"");
                                        sb2.append(sb.toString());
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                    sb2.append(str2);
                } else {
                    sb = new StringBuilder("\"");
                    length = str2.length();
                    while (i < length) {
                        cCharAt = str2.charAt(i);
                        if (cCharAt != '\t') {
                            sb.append("\\t");
                        } else if (cCharAt != '\n') {
                            sb.append("\\n");
                        } else if (cCharAt != '\r') {
                            sb.append("\\r");
                        } else if (cCharAt != '\"') {
                            sb.append("\\\"");
                        } else if (cCharAt != '\\') {
                            sb.append(cCharAt);
                        } else {
                            sb.append("\\\\");
                        }
                    }
                    sb.append("\"");
                    sb2.append(sb.toString());
                }
                if (i3 != size) {
                    i3++;
                }
            }
        }
        return sb2.toString();
    }

    public wx1(String str, List list) {
        list.getClass();
        this.a = str;
        this.b = list;
    }

    public wx1(String str, String str2, String str3, ArrayList arrayList) {
        this(str3, arrayList);
        this.c = str;
        this.d = str2;
    }
}
