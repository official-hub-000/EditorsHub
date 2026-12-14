package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mn4 {
    public static volatile int a;
    public static volatile uw2 b;
    public static volatile Context d;
    public static final ConcurrentHashMap.KeySetView c = ConcurrentHashMap.newKeySet();
    public static final List e = bi1.O(new kn4("sans-serif", "Sans"), new kn4("sans-serif-medium", "Sans médio"), new kn4("sans-serif-black", "Sans grosso"), new kn4("sans-serif-light", "Sans leve"), new kn4("sans-serif-condensed", "Estreita"), new kn4("serif", "Serifada"), new kn4("monospace", "Mono"), new kn4("cursive", "Cursiva"));
    public static final List f = bi1.O(new kn4("revista:Anton.ttf", "Anton"), new kn4("revista:BebasNeue.ttf", "Bebas Neue"), new kn4("revista:Bangers.ttf", "Bangers"), new kn4("revista:PermanentMarker.ttf", "Permanent Marker"), new kn4("revista:Caveat.ttf", "Caveat"), new kn4("revista:RockSalt.ttf", "Rock Salt"), new kn4("revista:SpecialElite.ttf", "Special Elite"), new kn4("revista:Staatliches.ttf", "Staatliches"), new kn4("revista:Righteous.ttf", "Righteous"), new kn4("revista:ArchivoBlack.ttf", "Archivo Black"), new kn4("revista:AbrilFatface.ttf", "Abril Fatface"), new kn4("revista:Kalam.ttf", "Kalam"));
    public static final List g = bi1.O(new kn4("galeria:Montserrat-Light.ttf", "Montserrat Light"), new kn4("galeria:Montserrat-Regular.ttf", "Montserrat"), new kn4("galeria:Montserrat-Medium.ttf", "Montserrat Medium"), new kn4("galeria:Montserrat-SemiBold.ttf", "Montserrat SemiBold"), new kn4("galeria:Montserrat-Bold.ttf", "Montserrat Bold"), new kn4("galeria:Montserrat-ExtraBold.ttf", "Montserrat ExtraBold"), new kn4("galeria:Montserrat-Black.ttf", "Montserrat Black"), new kn4("galeria:Poppins-Light.ttf", "Poppins Light"), new kn4("galeria:Poppins-Regular.ttf", "Poppins"), new kn4("galeria:Poppins-Medium.ttf", "Poppins Medium"), new kn4("galeria:Poppins-SemiBold.ttf", "Poppins SemiBold"), new kn4("galeria:Poppins-Bold.ttf", "Poppins Bold"), new kn4("galeria:Poppins-ExtraBold.ttf", "Poppins ExtraBold"), new kn4("galeria:Poppins-Black.ttf", "Poppins Black"), new kn4("galeria:Inter-Regular.ttf", "Inter"), new kn4("galeria:Inter-Bold.ttf", "Inter Bold"), new kn4("galeria:Roboto-Regular.ttf", "Roboto"), new kn4("galeria:Roboto-Bold.ttf", "Roboto Bold"), new kn4("galeria:Oswald-Regular.ttf", "Oswald"), new kn4("galeria:Oswald-Bold.ttf", "Oswald Bold"), new kn4("galeria:Lato-Regular.ttf", "Lato"), new kn4("galeria:Lato-Bold.ttf", "Lato Bold"), new kn4("galeria:Lato-Black.ttf", "Lato Black"), new kn4("galeria:PlayfairDisplay-Regular.ttf", "Playfair Display"), new kn4("galeria:PlayfairDisplay-Bold.ttf", "Playfair Display Bold"), new kn4("galeria:Cinzel-Regular.otf", "Cinzel"), new kn4("galeria:Cinzel-Bold.otf", "Cinzel Bold"), new kn4("galeria:Cinzel-Black.otf", "Cinzel Black"), new kn4("galeria:CinzelDecorative-Regular.otf", "Cinzel Decorative"), new kn4("galeria:CinzelDecorative-Bold.otf", "Cinzel Decorative Bold"));
    public static final Set h = ka0.Z0(new String[]{"ttf", "otf", "ttc"});
    public static final ConcurrentHashMap i = new ConcurrentHashMap();

    public static void a() {
        Set setKeySet = i.keySet();
        setKeySet.getClass();
        fi1.j0(setKeySet, new sj4(12), true);
        c.clear();
        a++;
    }

    public static Typeface b(Context context, String str, String str2, String str3) {
        Object j99Var;
        if (context == null) {
            context = d;
        }
        if (context == null) {
            Log.w("Fontes", "fonte de asset pedida sem Context: " + str);
            Typeface typeface = Typeface.DEFAULT;
            typeface.getClass();
            return typeface;
        }
        String strW0 = x0a.W0(str, str2);
        try {
            j99Var = Typeface.createFromAsset(context.getAssets(), str3 + "/" + strW0);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Fontes", "fonte de asset não abriu: ".concat(str), thB);
            j99Var = Typeface.DEFAULT;
        }
        j99Var.getClass();
        return (Typeface) j99Var;
    }

    public static ty2 c(Context context, h91 h91Var) {
        Object j99Var;
        context.getClass();
        List listE = e(context);
        ArrayList arrayList = new ArrayList();
        Iterator it = listE.iterator();
        while (true) {
            String str = null;
            xn4 xn4Var = null;
            if (!it.hasNext()) {
                break;
            }
            kn4 kn4Var = (kn4) it.next();
            File file = new File(x0a.W0(kn4Var.a, "arquivo:"));
            if (file.isFile()) {
                if (file.length() <= 50331648) {
                    try {
                        LinkedHashMap linkedHashMap = zn4.a;
                        j99Var = zn4.c(ce4.e0(file));
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    str = (String) (j99Var instanceof j99 ? null : j99Var);
                }
                String str2 = kn4Var.a;
                String name = file.getName();
                name.getClass();
                xn4Var = new xn4(str2, str, name);
            }
            if (xn4Var != null) {
                arrayList.add(xn4Var);
            }
        }
        LinkedHashMap linkedHashMap2 = zn4.a;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            xn4 xn4Var2 = (xn4) obj;
            String str3 = xn4Var2.c;
            map.putIfAbsent(zn4.a(x0a.k1(str3, '.', str3)), xn4Var2.a);
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            xn4 xn4Var3 = (xn4) obj2;
            String str4 = xn4Var3.b;
            if (str4 != null) {
                if (x0a.N0(str4)) {
                    str4 = null;
                }
                if (str4 != null) {
                }
            }
        }
        ty2 ty2Var = new ty2(17, map, map2);
        List<j91> list = h91Var != null ? h91Var.b : null;
        if (list == null) {
            list = lu3.f;
        }
        int iL = aq6.L(bi1.y(list, 10));
        int i4 = 16;
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iL);
        for (j91 j91Var : list) {
            LinkedHashMap linkedHashMap4 = zn4.a;
            String str5 = j91Var.b;
            str5.getClass();
            String strA = zn4.a(str5);
            q91 q91Var = q91.a;
            linkedHashMap3.put(strA, q91.j(j91Var.a(), j91Var.b));
        }
        return new ty2(i4, ty2Var, linkedHashMap3);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:0x010d A[Catch: all -> 0x0129, TryCatch #2 {all -> 0x0129, blocks: (B:11:0x002c, B:14:0x0034, B:16:0x003a, B:18:0x0083, B:20:0x008b, B:22:0x0093, B:25:0x00a3, B:49:0x00e7, B:52:0x00ee, B:58:0x0102, B:61:0x0109, B:63:0x010d, B:67:0x012d, B:68:0x0131, B:57:0x00fc, B:48:0x00e1, B:26:0x00ab, B:33:0x00c5, B:42:0x00d6, B:41:0x00d2, B:46:0x00dd, B:47:0x00e0, B:54:0x00f6), top: B:80:0x002c, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x010d, please report this as an issue */
    public static ln4 d(Context context, String str) throws IOException {
        Object j99Var;
        Object obj;
        Object j99Var2;
        Typeface typeface;
        Typeface typeface2;
        boolean z;
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
        if (inputStreamOpenInputStream == null) {
            return new ln4(0, 1);
        }
        ZipInputStream zipInputStream = new ZipInputStream(inputStreamOpenInputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStreamOpenInputStream : new BufferedInputStream(inputStreamOpenInputStream, 8192));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null || i2 + i3 >= 2000) {
                    break;
                    break;
                }
                String name = nextEntry.getName();
                name.getClass();
                String strReplace = name.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                String strG1 = x0a.g1(strReplace, JsonPointer.SEPARATOR, strReplace);
                Pattern patternCompile = Pattern.compile("[\\\\:*?\"<>|]");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strG1).replaceAll("_");
                strReplaceAll.getClass();
                String strN1 = x0a.n1(80, strReplaceAll);
                String lowerCase = x0a.g1(strN1, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (!nextEntry.isDirectory() && h.contains(lowerCase) && !e1a.r0(strN1, "._", false)) {
                    String name2 = nextEntry.getName();
                    name2.getClass();
                    if (!x0a.y0(name2, "__MACOSX", false)) {
                        File fileJ = j(h(context), strN1);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(fileJ);
                            try {
                                byte[] bArr = new byte[65536];
                                long j = 0;
                                while (true) {
                                    int i4 = zipInputStream.read(bArr);
                                    if (i4 < 0) {
                                        fileOutputStream.close();
                                        z = true;
                                        break;
                                    }
                                    j += (long) i4;
                                    if (j > 41943040) {
                                        fileOutputStream.close();
                                        z = false;
                                        break;
                                    }
                                    fileOutputStream.write(bArr, 0, i4);
                                    j99Var = new j99(th);
                                    obj = Boolean.FALSE;
                                    if (j99Var instanceof j99) {
                                        j99Var = obj;
                                    }
                                    if (((Boolean) j99Var).booleanValue()) {
                                        try {
                                            j99Var2 = Typeface.createFromFile(fileJ);
                                        } catch (Throwable th) {
                                            j99Var2 = new j99(th);
                                        }
                                        typeface = null;
                                        if (j99Var2 instanceof j99) {
                                            j99Var2 = null;
                                        }
                                        typeface2 = (Typeface) j99Var2;
                                        if (typeface2 != null) {
                                            i.put("arquivo:" + fileJ.getAbsolutePath(), typeface2);
                                            typeface = typeface2;
                                        }
                                        if (typeface != null) {
                                            i2++;
                                        }
                                    }
                                    fileJ.delete();
                                    i3++;
                                }
                                j99Var = Boolean.valueOf(z);
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    dex3.D(fileOutputStream, th2);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            j99Var = new j99(th4);
                        }
                        obj = Boolean.FALSE;
                        if (j99Var instanceof j99) {
                            j99Var = obj;
                        }
                        if (((Boolean) j99Var).booleanValue()) {
                            j99Var2 = Typeface.createFromFile(fileJ);
                            typeface = null;
                            if (j99Var2 instanceof j99) {
                                j99Var2 = null;
                            }
                            typeface2 = (Typeface) j99Var2;
                            if (typeface2 != null) {
                                i.put("arquivo:" + fileJ.getAbsolutePath(), typeface2);
                                typeface = typeface2;
                            }
                            if (typeface != null) {
                                i2++;
                            }
                        }
                        fileJ.delete();
                        i3++;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    dex3.D(zipInputStream, th5);
                    throw th6;
                }
            }
        }
        zipInputStream.close();
        return new ln4(i2, i3);
    }

    public static List e(Context context) {
        context.getClass();
        File[] fileArrListFiles = h(context).listFiles();
        if (fileArrListFiles == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isFile() && bu.x(ce4.a0(file), Locale.ROOT, h)) {
                arrayList.add(file);
            }
        }
        List<File> listH1 = ai1.h1(arrayList, new mr3(13));
        ArrayList arrayList2 = new ArrayList(bi1.y(listH1, 10));
        for (File file2 : listH1) {
            arrayList2.add(new kn4(mm7.p("arquivo:", file2.getAbsolutePath()), ce4.b0(file2)));
        }
        return arrayList2;
    }

    public static kn4 f(Context context, String str) {
        Object j99Var;
        Object j99Var2;
        boolean z;
        context.getClass();
        str.getClass();
        String strG = g(context, str);
        String lowerCase = x0a.g1(strG, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!h.contains(lowerCase)) {
            Log.w("Fontes", "extensão não suportada: ".concat(strG));
            return null;
        }
        File fileJ = j(h(context), strG);
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
            if (inputStreamOpenInputStream != null) {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(fileJ);
                    try {
                        sua.E(inputStreamOpenInputStream, fileOutputStream, 8192);
                        fileOutputStream.close();
                        inputStreamOpenInputStream.close();
                        z = true;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        dex3.D(inputStreamOpenInputStream, th3);
                        throw th4;
                    }
                }
            } else {
                z = false;
            }
            j99Var = Boolean.valueOf(z);
        } catch (Throwable th5) {
            j99Var = new j99(th5);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Fontes", "não consegui copiar a fonte", thB);
            j99Var = Boolean.FALSE;
        }
        if (!((Boolean) j99Var).booleanValue()) {
            fileJ.delete();
            return null;
        }
        try {
            j99Var2 = Typeface.createFromFile(fileJ);
        } catch (Throwable th6) {
            j99Var2 = new j99(th6);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = null;
        }
        Typeface typeface = (Typeface) j99Var2;
        if (typeface == null) {
            fileJ.delete();
            Log.w("Fontes", "arquivo não é uma fonte válida: ".concat(strG));
            return null;
        }
        String strP = mm7.p("arquivo:", fileJ.getAbsolutePath());
        kn4 kn4Var = new kn4(strP, ce4.b0(fileJ));
        i.put(strP, typeface);
        return kn4Var;
    }

    public static String g(Context context, String str) {
        Object j99Var;
        try {
            Cursor cursorQuery = context.getContentResolver().query(Uri.parse(str), null, null, null, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("_display_name");
                    j99Var = (columnIndex < 0 || !cursorQuery.moveToFirst()) ? null : cursorQuery.getString(columnIndex);
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        String lastPathSegment = (String) (j99Var instanceof j99 ? null : j99Var);
        if (lastPathSegment == null && (lastPathSegment = Uri.parse(str).getLastPathSegment()) == null) {
            lastPathSegment = "fonte.ttf";
        }
        String strG1 = x0a.g1(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment);
        Pattern patternCompile = Pattern.compile("[\\\\:*?\"<>|]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strG1).replaceAll("_");
        strReplaceAll.getClass();
        return x0a.n1(80, strReplaceAll);
    }

    public static File h(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "fontes");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static String i(String str) {
        str.getClass();
        if (e1a.r0(str, "arquivo:", false)) {
            return ce4.b0(new File(x0a.W0(str, "arquivo:")));
        }
        if (e1a.r0(str, "catalogo:", false)) {
            q91 q91Var = q91.a;
            return q91.m(str);
        }
        Object obj = null;
        if (e1a.r0(str, "revista:", false)) {
            for (Object obj2 : f) {
                if (((kn4) obj2).a.equals(str)) {
                    obj = obj2;
                    break;
                }
            }
            kn4 kn4Var = (kn4) obj;
            return kn4Var != null ? kn4Var.b : str;
        }
        if (e1a.r0(str, "galeria:", false)) {
            for (Object obj3 : g) {
                if (((kn4) obj3).a.equals(str)) {
                    obj = obj3;
                    break;
                }
            }
            kn4 kn4Var2 = (kn4) obj;
            return kn4Var2 != null ? kn4Var2.b : str;
        }
        for (Object obj4 : e) {
            if (((kn4) obj4).a.equals(str)) {
                obj = obj4;
                break;
            }
        }
        kn4 kn4Var3 = (kn4) obj;
        return kn4Var3 != null ? kn4Var3.b : str;
    }

    public static File j(File file, String str) {
        String strK1 = x0a.k1(str, '.', str);
        String strG1 = x0a.g1(str, '.', "ttf");
        File file2 = new File(file, p46.j(strK1, ".", strG1));
        int i2 = 2;
        while (file2.exists()) {
            file2 = new File(file, strK1 + " (" + i2 + ")." + strG1);
            i2++;
        }
        return file2;
    }

    public static void k(uw2 uw2Var) {
        b = uw2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface l(Context context, String str) {
        Object j99Var;
        Typeface typefaceCreate;
        Object j99Var2;
        uw2 uw2Var;
        str.getClass();
        Typeface typeface = (Typeface) i.get(str);
        if (typeface != null) {
            return typeface;
        }
        if (e1a.r0(str, "arquivo:", false)) {
            try {
                j99Var = Typeface.createFromFile(new File(x0a.W0(str, "arquivo:")));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("Fontes", "fonte importada não abriu: ".concat(str), thB);
                j99Var = Typeface.DEFAULT;
            }
            typefaceCreate = (Typeface) j99Var;
        } else if (e1a.r0(str, "revista:", false)) {
            typefaceCreate = b(context, str, "revista:", "fonts/nota-de-resgate");
        } else if (e1a.r0(str, "galeria:", false)) {
            typefaceCreate = b(context, str, "galeria:", "fonts/galeria");
        } else if (e1a.r0(str, "catalogo:", false)) {
            Object obj = null;
            if (context != null || (context = d) != null) {
                q91 q91Var = q91.a;
                String strC = q91.c(str);
                if (strC != null) {
                    File fileD = q91.d(context, strC);
                    if (fileD.isFile()) {
                        try {
                            j99Var2 = Typeface.createFromFile(fileD);
                        } catch (Throwable th2) {
                            j99Var2 = new j99(th2);
                        }
                        Throwable thB2 = k99.b(j99Var2);
                        if (thB2 == null) {
                            obj = j99Var2;
                        } else {
                            Log.w("Fontes", "fonte do catálogo não abriu: ".concat(str), thB2);
                        }
                        obj = (Typeface) obj;
                    } else if (c.add(str) && (uw2Var = b) != null) {
                        uw2Var.invoke(str);
                    }
                }
            }
            Object obj2 = obj;
            typefaceCreate = obj2;
            if (obj2 == null) {
                Typeface typeface2 = Typeface.DEFAULT;
                typeface2.getClass();
                return typeface2;
            }
        } else {
            typefaceCreate = Typeface.create(str, 0);
        }
        ConcurrentHashMap concurrentHashMap = i;
        if (concurrentHashMap.size() > 24) {
            concurrentHashMap.clear();
        }
        concurrentHashMap.put(str, typefaceCreate);
        typefaceCreate.getClass();
        return typefaceCreate;
    }
}
