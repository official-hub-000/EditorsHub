package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.Tags;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q91 {
    public static final q91 a = new q91();
    public static final at5 b = ru1.c(vr5.d, new e01(26));
    public static final a49 c = new a49("[0-9a-f]{8,64}\\.(ttf|otf)");
    public static final a49 d = new a49("\\p{M}+");
    public static final a49 e = new a49("\\s+");
    public static volatile boolean f;

    public static final int a(String str) {
        int i;
        String strN = n(str);
        if (x0a.y0(strN, "hairline", false) || x0a.y0(strN, "thin", false)) {
            i = 100;
        } else if (x0a.y0(strN, "extralight", false) || x0a.y0(strN, "ultralight", false) || x0a.y0(strN, "extra light", false)) {
            i = 200;
        } else if (x0a.y0(strN, "light", false)) {
            i = 300;
        } else if (x0a.y0(strN, "medium", false)) {
            i = 500;
        } else if (x0a.y0(strN, "semibold", false) || x0a.y0(strN, "semi bold", false) || x0a.y0(strN, "demibold", false)) {
            i = 600;
        } else if (x0a.y0(strN, "extrabold", false) || x0a.y0(strN, "ultrabold", false) || x0a.y0(strN, "extra bold", false)) {
            i = 800;
        } else if (x0a.y0(strN, "bold", false)) {
            i = Tags.CANAL;
        } else {
            i = (x0a.y0(strN, "black", false) || x0a.y0(strN, "heavy", false)) ? 900 : 400;
        }
        return i + ((x0a.y0(strN, "italic", false) || x0a.y0(strN, "oblique", false)) ? 1 : 0);
    }

    public static final String b(File file) throws NoSuchAlgorithmException, IOException {
        int i;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[65536];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 < 0) {
                    break;
                }
                messageDigest.update(bArr, 0, i2);
            }
            fileInputStream.close();
            byte[] bArrDigest = messageDigest.digest();
            bArrDigest.getClass();
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            int i3 = 0;
            for (byte b2 : bArrDigest) {
                i3++;
                if (i3 > 1) {
                    sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
                }
                sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
            }
            sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            return sb.toString();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String c(String str) {
        str.getClass();
        if (!e1a.r0(str, "catalogo:", false)) {
            return null;
        }
        String strI1 = x0a.i1(x0a.W0(str, "catalogo:"), JsonPointer.SEPARATOR);
        if (c.i(strI1)) {
            return strI1;
        }
        return null;
    }

    public static File d(Context context, String str) {
        context.getClass();
        return new File(o(context), str);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0085  */
    public static List f(Context context) {
        String strB0;
        String string;
        context.getClass();
        File[] fileArrListFiles = o(context).listFiles();
        if (fileArrListFiles == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                String name = file.getName();
                name.getClass();
                if (c.i(name)) {
                    arrayList.add(file);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            File file2 = (File) obj;
            File file3 = new File(file2.getParentFile(), ce4.b0(file2).concat(".nome"));
            if (!file3.isFile()) {
                file3 = null;
            }
            if (file3 == null || (string = x0a.q1(ce4.g0(file3, qb1.a)).toString()) == null) {
                strB0 = ce4.b0(file2);
            } else {
                strB0 = string.length() > 0 ? string : null;
                if (strB0 == null) {
                    strB0 = ce4.b0(file2);
                }
            }
            String name2 = file2.getName();
            name2.getClass();
            arrayList2.add(new kn4(j(name2, strB0), strB0));
        }
        return ai1.h1(arrayList2, new ej4(23));
    }

    public static void i(Context context, String str, String str2) {
        try {
            ce4.k0(new File(o(context), x0a.k1(str, '.', str).concat(".nome")), str2, qb1.a);
        } catch (Throwable unused) {
        }
    }

    public static String j(String str, String str2) {
        str2.getClass();
        String strReplace = str2.replace(JsonPointer.SEPARATOR, ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\n', ' ');
        strReplace2.getClass();
        return p46.k("catalogo:", str, "/", x0a.q1(strReplace2).toString());
    }

    public static h91 k(Context context) {
        Object j99Var;
        context.getClass();
        File file = new File(o(context), "indice-v1.json");
        if (!file.isFile()) {
            return null;
        }
        try {
            j99Var = (h91) b.b(h91.Companion.serializer(), ce4.g0(file, qb1.a));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (h91) (j99Var instanceof j99 ? null : j99Var);
    }

    public static String m(String str) {
        str.getClass();
        String strE1 = x0a.e1(x0a.W0(str, "catalogo:"), JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME);
        return x0a.N0(strE1) ? xra.a.f("Fonte") : strE1;
    }

    public static String n(String str) {
        str.getClass();
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) >= 128) {
                String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
                strNormalize.getClass();
                String lowerCase = d.k(strNormalize, JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return x0a.q1(lowerCase).toString();
            }
        }
        String lowerCase2 = str.toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return x0a.q1(lowerCase2).toString();
    }

    public static File o(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "fontes-do-catalogo");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static int p(String str) {
        String strN = n(str);
        int i = (x0a.y0(strN, "italic", false) || x0a.y0(strN, "oblique", false)) ? 10 : 0;
        List listO = bi1.O("thin", "hairline", "light", "black", "heavy", "ultra", "extra", "outline", "shadow");
        if (!listO.isEmpty()) {
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                if (x0a.y0(strN, (String) it.next(), false)) {
                    i += 5;
                    break;
                }
            }
        }
        return (x0a.y0(strN, "bold", false) || x0a.y0(strN, "medium", false) || x0a.y0(strN, "semi", false)) ? i + 2 : i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Context context, ya6 ya6Var, wy1 wy1Var) {
        k91 k91Var;
        File file;
        Context context2;
        if (wy1Var instanceof k91) {
            k91Var = (k91) wy1Var;
            int i = k91Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                k91Var.l = i - Integer.MIN_VALUE;
            } else {
                k91Var = new k91(this, wy1Var);
            }
        } else {
            k91Var = new k91(this, wy1Var);
        }
        Object obj = k91Var.j;
        Object obj2 = h82.f;
        int i2 = k91Var.l;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(obj);
            File file2 = new File(o(context), "indice-v1.json.gz.part");
            k91Var.f = context;
            k91Var.i = file2;
            k91Var.l = 1;
            da6 da6Var = ya6.Companion;
            Object objL = ya6Var.l("https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/indice.json.gz", file2, new jz5(26), k91Var);
            if (objL != obj2) {
                file = file2;
                obj = objL;
                context2 = context;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        file = k91Var.i;
        context2 = k91Var.f;
        tq8.B(obj);
        ub6 ub6Var = (ub6) obj;
        sb6 sb6Var = ub6Var instanceof sb6 ? (sb6) ub6Var : null;
        f = (sb6Var != null ? sb6Var.a : null) instanceof gb6;
        if (!(ub6Var instanceof tb6)) {
            Log.w("CatalogoDeFontes", "índice não veio: " + ub6Var);
            file.delete();
            return null;
        }
        xf2 xf2Var = vn2.a;
        hf2 hf2Var = hf2.j;
        t4 t4Var = new t4(file, context2, vy1Var, 12);
        k91Var.f = null;
        k91Var.i = null;
        k91Var.l = 2;
        Object objB = vgb.B(hf2Var, t4Var, k91Var);
        return objB == obj2 ? obj2 : objB;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Context context, j91 j91Var, ya6 ya6Var, wy1 wy1Var) {
        l91 l91Var;
        File file;
        j91 j91Var2;
        File file2;
        ub6 ub6Var;
        ub6 ub6Var2;
        Context context2;
        j91 j91Var3;
        File file3;
        if (wy1Var instanceof l91) {
            l91Var = (l91) wy1Var;
            int i = l91Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                l91Var.o = i - Integer.MIN_VALUE;
            } else {
                l91Var = new l91(this, wy1Var);
            }
        } else {
            l91Var = new l91(this, wy1Var);
        }
        Object obj = l91Var.m;
        Object obj2 = h82.f;
        int i2 = l91Var.o;
        int i3 = 0;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(obj);
            File fileD = d(context, j91Var.a());
            if (fileD.length() == j91Var.e) {
                return j(j91Var.a(), j91Var.b);
            }
            File file4 = new File(bu.m(fileD.getPath(), ".part"));
            String strConcat = "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/f/".concat(j91Var.a());
            l91Var.f = context;
            l91Var.i = j91Var;
            l91Var.j = fileD;
            l91Var.k = file4;
            l91Var.o = 1;
            da6 da6Var = ya6.Companion;
            Object objL = ya6Var.l(strConcat, file4, new jz5(26), l91Var);
            if (objL != obj2) {
                file = fileD;
                obj = objL;
                j91Var2 = j91Var;
                file2 = file4;
            }
            return obj2;
        }
        if (i2 == 1) {
            File file5 = l91Var.k;
            File file6 = l91Var.j;
            j91Var2 = l91Var.i;
            Context context3 = l91Var.f;
            tq8.B(obj);
            file2 = file5;
            context = context3;
            file = file6;
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ub6Var2 = l91Var.l;
            file2 = l91Var.k;
            file3 = l91Var.j;
            j91Var3 = l91Var.i;
            context2 = l91Var.f;
            tq8.B(obj);
        }
        if (rl5.k(obj, j91Var3.f)) {
            i3 = 1;
        } else {
            ub6Var = ub6Var2;
            file = file3;
            j91Var2 = j91Var3;
            context = context2;
            context2 = context;
            j91Var3 = j91Var2;
            file3 = file;
            ub6Var2 = ub6Var;
        }
        if (i3 == 0 && file2.renameTo(file3)) {
            String strA = j91Var3.a();
            String str = j91Var3.b;
            i(context2, strA, str);
            int i4 = mn4.a;
            mn4.a();
            return j(j91Var3.a(), str);
        }
        Log.w("CatalogoDeFontes", "fonte " + j91Var3.a() + " não chegou certa: " + ub6Var2 + " (" + file2.length() + " bytes)");
        file2.delete();
        return null;
        ub6Var = (ub6) obj;
        if ((ub6Var instanceof tb6) && file2.length() == j91Var2.e) {
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            m91 m91Var = new m91(file2, vy1Var, i3);
            l91Var.f = context;
            l91Var.i = j91Var2;
            l91Var.j = file;
            l91Var.k = file2;
            l91Var.l = (tb6) ub6Var;
            l91Var.o = 2;
            Object objB = vgb.B(hf2Var, m91Var, l91Var);
            if (objB != obj2) {
                Context context4 = context;
                ub6Var2 = ub6Var;
                obj = objB;
                context2 = context4;
                j91Var3 = j91Var2;
                file3 = file;
                if (rl5.k(obj, j91Var3.f)) {
                    i3 = 1;
                } else {
                    ub6Var = ub6Var2;
                    file = file3;
                    j91Var2 = j91Var3;
                    context = context2;
                    context2 = context;
                    j91Var3 = j91Var2;
                    file3 = file;
                    ub6Var2 = ub6Var;
                }
            }
            return obj2;
        }
        context2 = context;
        j91Var3 = j91Var2;
        file3 = file;
        ub6Var2 = ub6Var;
        if (i3 == 0) {
        }
        Log.w("CatalogoDeFontes", "fonte " + j91Var3.a() + " não chegou certa: " + ub6Var2 + " (" + file2.length() + " bytes)");
        file2.delete();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:56:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0121  */
    /* JADX WARN: Code duplicated, block: B:60:0x0123  */
    /* JADX WARN: Code duplicated, block: B:61:0x0126 A[PHI: r0 r2 r3 r6 r13
      0x0126: PHI (r0v6 java.io.File) = (r0v5 java.io.File), (r0v12 java.io.File) binds: [B:52:0x00f8, B:60:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0126: PHI (r2v4 java.io.File) = (r2v3 java.io.File), (r2v6 java.io.File) binds: [B:52:0x00f8, B:60:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0126: PHI (r3v3 android.content.Context) = (r3v1 android.content.Context), (r3v7 android.content.Context) binds: [B:52:0x00f8, B:60:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0126: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v5 java.lang.String) binds: [B:52:0x00f8, B:60:0x0123] A[DONT_GENERATE, DONT_INLINE]
      0x0126: PHI (r13v10 java.lang.String) = (r13v9 java.lang.String), (r13v11 java.lang.String) binds: [B:52:0x00f8, B:60:0x0123] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b2, code lost:
    
        if (r1 == r5) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.wy1 r17, defpackage.ya6 r18, android.content.Context r19, java.lang.String r20) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q91.h(wy1, ya6, android.content.Context, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(Context context, wy1 wy1Var) {
        p91 p91Var;
        if (wy1Var instanceof p91) {
            p91Var = (p91) wy1Var;
            int i = p91Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                p91Var.k = i - Integer.MIN_VALUE;
            } else {
                p91Var = new p91(this, wy1Var);
            }
        } else {
            p91Var = new p91(this, wy1Var);
        }
        Object objB = p91Var.i;
        int i2 = p91Var.k;
        vy1 vy1Var = null;
        int i3 = 2;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            lf0 lf0Var = new lf0(context, vy1Var, i3, false);
            p91Var.f = context;
            p91Var.k = 1;
            objB = vgb.B(hf2Var, lf0Var, p91Var);
            if (objB != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(objB);
                return objB;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        context = p91Var.f;
        tq8.B(objB);
        h91 h91Var = (h91) objB;
        if (h91Var != null) {
            return h91Var;
        }
        p91Var.f = null;
        p91Var.k = 2;
        Object objE = e(context, new ya6(null, null, 31), p91Var);
        return objE == obj ? obj : objE;
    }
}
