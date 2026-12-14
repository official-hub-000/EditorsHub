package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s2b {
    private static final q2b Companion = new q2b();
    public final String a;
    public final File b;
    public final oo9 c;
    public final HashMap d;
    public final k77 e;
    public final ta4 f;

    public s2b(Context context, String str, String str2) {
        this.a = str2;
        File file = new File(context.getCacheDir(), str);
        file.mkdirs();
        this.b = file;
        int i = po9.a;
        this.c = new oo9(8);
        this.d = new HashMap();
        this.e = new k77();
        this.f = new ta4();
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0179 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x011c  */
    /* JADX WARN: Code duplicated, block: B:63:0x011f A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #2 {all -> 0x0065, blocks: (B:23:0x005c, B:60:0x0116, B:63:0x011f), top: B:108:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0165  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f A[Catch: all -> 0x0175, TryCatch #3 {all -> 0x0175, blocks: (B:76:0x016a, B:78:0x016f, B:81:0x0178, B:83:0x0181, B:89:0x018a, B:98:0x0196, B:99:0x0199, B:82:0x0179), top: B:108:0x002d, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0178 A[Catch: all -> 0x0175, TRY_LEAVE, TryCatch #3 {all -> 0x0175, blocks: (B:76:0x016a, B:78:0x016f, B:81:0x0178, B:83:0x0181, B:89:0x018a, B:98:0x0196, B:99:0x0199, B:82:0x0179), top: B:108:0x002d, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [k77] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v14, types: [k77] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [k77] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final Object a(String str, wy1 wy1Var) throws Throwable {
        r2b r2bVar;
        ?? r4;
        Object obj;
        String string;
        k77 k77Var;
        String str2;
        k77 k77Var2;
        String str3;
        String str4;
        k77 k77Var3;
        File fileC;
        l39 l39Var;
        oo9 oo9Var;
        oo9 oo9Var2;
        String str5;
        String str6;
        l39 l39Var2;
        ?? r11;
        l39 l39Var3;
        String str7;
        ?? r5;
        File file;
        ta4 ta4Var = this.f;
        ?? r3 = this.d;
        if (wy1Var instanceof r2b) {
            r2bVar = (r2b) wy1Var;
            int i = r2bVar.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                r2bVar.p = i - Integer.MIN_VALUE;
            } else {
                r2bVar = new r2b(this, wy1Var);
            }
        } else {
            r2bVar = new r2b(this, wy1Var);
        }
        r2b r2bVar2 = r2bVar;
        Object objB = r2bVar2.n;
        h82 h82Var = h82.f;
        ?? r6 = r2bVar2.p;
        vy1 vy1Var = null;
        try {
            try {
                try {
                    if (r6 == 0) {
                        tq8.B(objB);
                        File fileC2 = c(str);
                        if (fileC2 != null) {
                            return fileC2;
                        }
                        string = x0a.q1(x0a.i1(str, '?')).toString();
                        if (ta4Var.a(string)) {
                            return null;
                        }
                        k77Var = this.e;
                        r2bVar2.f = str;
                        r2bVar2.i = string;
                        r2bVar2.j = k77Var;
                        r2bVar2.p = 1;
                        if (k77Var.e(r2bVar2) != h82Var) {
                            str2 = str;
                        }
                        return h82Var;
                    }
                    if (r6 == 1) {
                        k77 k77Var4 = r2bVar2.j;
                        String str8 = r2bVar2.i;
                        str2 = r2bVar2.f;
                        tq8.B(objB);
                        string = str8;
                        k77Var = k77Var4;
                    } else {
                        if (r6 == 2) {
                            k77Var2 = r2bVar2.k;
                            str3 = r2bVar2.i;
                            String str9 = r2bVar2.f;
                            tq8.B(objB);
                            str4 = str9;
                            k77Var3 = k77Var2;
                            fileC = c(str4);
                            if (fileC == null) {
                                l39Var = new l39();
                                oo9Var = this.c;
                                r2bVar2.f = str4;
                                r2bVar2.i = str3;
                                r2bVar2.j = null;
                                r2bVar2.k = k77Var3;
                                r2bVar2.l = l39Var;
                                r2bVar2.m = oo9Var;
                                r2bVar2.p = 3;
                                if (oo9Var.a(r2bVar2) != h82Var) {
                                    String str10 = str4;
                                    oo9Var2 = oo9Var;
                                    str5 = str10;
                                    str6 = str3;
                                    l39Var2 = l39Var;
                                    r6 = k77Var3;
                                    r11 = r6;
                                    xf2 xf2Var = vn2.a;
                                    hf2 hf2Var = hf2.j;
                                    tr3 tr3Var = new tr3(this, str5, l39Var2, vy1Var, 25);
                                    obj = null;
                                    r2bVar2.f = null;
                                    r2bVar2.i = str6;
                                    r2bVar2.j = null;
                                    r2bVar2.k = r11;
                                    r2bVar2.l = l39Var2;
                                    r2bVar2.m = oo9Var2;
                                    r2bVar2.p = 4;
                                    objB = vgb.B(hf2Var, tr3Var, r2bVar2);
                                    if (objB != h82Var) {
                                        l39Var3 = l39Var2;
                                        r3 = r11;
                                        str7 = str6;
                                        file = (File) objB;
                                        oo9Var2.c();
                                        if (file == null) {
                                            ta4Var.c(str7, l39Var3.f);
                                        } else {
                                            synchronized (ta4Var) {
                                                str7.getClass();
                                                ta4Var.b.remove(str7);
                                            }
                                        }
                                        fileC = file;
                                        r5 = r3;
                                    }
                                }
                                return h82Var;
                            }
                            obj = null;
                            r5 = k77Var3;
                            r5.g(obj);
                            return fileC;
                        }
                        if (r6 != 3) {
                            if (r6 != 4) {
                                o8.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            oo9 oo9Var3 = r2bVar2.m;
                            l39Var3 = r2bVar2.l;
                            k77 k77Var5 = r2bVar2.k;
                            str7 = r2bVar2.i;
                            try {
                                tq8.B(objB);
                                oo9Var2 = oo9Var3;
                                obj = null;
                                r3 = k77Var5;
                                try {
                                    file = (File) objB;
                                    oo9Var2.c();
                                    if (file == null) {
                                        ta4Var.c(str7, l39Var3.f);
                                    } else {
                                        synchronized (ta4Var) {
                                            str7.getClass();
                                            ta4Var.b.remove(str7);
                                        }
                                    }
                                    fileC = file;
                                    r5 = r3;
                                    r5.g(obj);
                                    return fileC;
                                } catch (Throwable th) {
                                    th = th;
                                    oo9Var2.c();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                oo9Var2 = oo9Var3;
                                oo9Var2.c();
                                throw th;
                            }
                        }
                        oo9 oo9Var4 = r2bVar2.m;
                        l39Var2 = r2bVar2.l;
                        k77 k77Var6 = r2bVar2.k;
                        String str11 = r2bVar2.i;
                        String str12 = r2bVar2.f;
                        tq8.B(objB);
                        str6 = str11;
                        str5 = str12;
                        oo9Var2 = oo9Var4;
                        r6 = k77Var6;
                        r11 = r6;
                        try {
                            xf2 xf2Var2 = vn2.a;
                            hf2 hf2Var2 = hf2.j;
                            try {
                                tr3 tr3Var2 = new tr3(this, str5, l39Var2, vy1Var, 25);
                                obj = null;
                                try {
                                    r2bVar2.f = null;
                                    r2bVar2.i = str6;
                                    r2bVar2.j = null;
                                    r2bVar2.k = r11;
                                    r2bVar2.l = l39Var2;
                                    r2bVar2.m = oo9Var2;
                                    r2bVar2.p = 4;
                                    objB = vgb.B(hf2Var2, tr3Var2, r2bVar2);
                                    if (objB != h82Var) {
                                        l39Var3 = l39Var2;
                                        r3 = r11;
                                        str7 = str6;
                                        file = (File) objB;
                                        oo9Var2.c();
                                        if (file == null) {
                                            ta4Var.c(str7, l39Var3.f);
                                        } else {
                                            synchronized (ta4Var) {
                                                str7.getClass();
                                                ta4Var.b.remove(str7);
                                            }
                                        }
                                        fileC = file;
                                        r5 = r3;
                                        r5.g(obj);
                                        return fileC;
                                    }
                                    return h82Var;
                                } catch (Throwable th3) {
                                    th = th3;
                                    oo9Var2.c();
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                    if (r3.size() > 128) {
                        Set setEntrySet = r3.entrySet();
                        setEntrySet.getClass();
                        Iterator it = setEntrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getClass();
                            if (!((k77) entry.getValue()).d()) {
                                it.remove();
                            }
                        }
                    }
                    Object k77Var7 = r3.get(string);
                    if (k77Var7 == null) {
                        k77Var7 = new k77();
                        r3.put(string, k77Var7);
                    }
                    k77Var2 = (k77) k77Var7;
                    k77Var.g(null);
                    r2bVar2.f = str2;
                    r2bVar2.i = string;
                    r2bVar2.j = null;
                    r2bVar2.k = k77Var2;
                    r2bVar2.p = 2;
                    if (k77Var2.e(r2bVar2) != h82Var) {
                        str3 = string;
                        str4 = str2;
                        k77Var3 = k77Var2;
                        fileC = c(str4);
                        if (fileC == null) {
                            obj = null;
                            r5 = k77Var3;
                        } else {
                            l39Var = new l39();
                            oo9Var = this.c;
                            r2bVar2.f = str4;
                            r2bVar2.i = str3;
                            r2bVar2.j = null;
                            r2bVar2.k = k77Var3;
                            r2bVar2.l = l39Var;
                            r2bVar2.m = oo9Var;
                            r2bVar2.p = 3;
                            if (oo9Var.a(r2bVar2) != h82Var) {
                                String str13 = str4;
                                oo9Var2 = oo9Var;
                                str5 = str13;
                                str6 = str3;
                                l39Var2 = l39Var;
                                r6 = k77Var3;
                                r11 = r6;
                                xf2 xf2Var3 = vn2.a;
                                hf2 hf2Var3 = hf2.j;
                                tr3 tr3Var3 = new tr3(this, str5, l39Var2, vy1Var, 25);
                                obj = null;
                                r2bVar2.f = null;
                                r2bVar2.i = str6;
                                r2bVar2.j = null;
                                r2bVar2.k = r11;
                                r2bVar2.l = l39Var2;
                                r2bVar2.m = oo9Var2;
                                r2bVar2.p = 4;
                                objB = vgb.B(hf2Var3, tr3Var3, r2bVar2);
                                if (objB != h82Var) {
                                    l39Var3 = l39Var2;
                                    r3 = r11;
                                    str7 = str6;
                                    file = (File) objB;
                                    oo9Var2.c();
                                    if (file == null) {
                                        ta4Var.c(str7, l39Var3.f);
                                    } else {
                                        synchronized (ta4Var) {
                                            str7.getClass();
                                            ta4Var.b.remove(str7);
                                        }
                                    }
                                    fileC = file;
                                    r5 = r3;
                                }
                            }
                        }
                        r5.g(obj);
                        return fileC;
                    }
                    return h82Var;
                } catch (Throwable th6) {
                    k77Var.g(null);
                    throw th6;
                }
            } catch (Throwable th7) {
                th = th7;
                obj = null;
                r4 = r6;
                r4.g(obj);
                throw th;
            }
        } catch (Throwable th8) {
            th = th8;
            r4 = r3;
            r4.g(obj);
            throw th;
        }
    }

    public final File b(String str) {
        String strN1 = this.a;
        if (strN1 == null) {
            String strI1 = x0a.i1(str, '?');
            String lowerCase = x0a.g1(x0a.g1(strI1, JsonPointer.SEPARATOR, strI1), '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            StringBuilder sb = new StringBuilder();
            int length = lowerCase.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = lowerCase.charAt(i);
                if (Character.isLetterOrDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            strN1 = x0a.n1(5, sb.toString());
            if (strN1.length() == 0) {
                strN1 = "bin";
            }
        }
        str.getClass();
        return new File(this.b, p46.j(xi8.z(x0a.q1(x0a.i1(str, '?')).toString().hashCode()), ".", strN1));
    }

    public final File c(String str) {
        str.getClass();
        File fileB = b(str);
        if (!fileB.isFile() || fileB.length() <= 0) {
            return null;
        }
        return fileB;
    }
}
