package defpackage;

import NextGentXSargent.dex3;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.URLDecoder;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.GZIPInputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ej8 {
    public static final cj8 Companion = new cj8();
    public static final SecureRandom q = new SecureRandom();
    public final q27 a;
    public final j84 b;
    public final List c;
    public volatile ss4 d;
    public volatile ss4 e;
    public volatile ss4 f;
    public volatile hs4 g;
    public volatile ll h;
    public volatile ws4 i;
    public volatile ss4 j;
    public volatile List k;
    public volatile List l;
    public final String m;
    public final ConcurrentHashMap n;
    public final AtomicInteger o;
    public final g39 p;

    public ej8(q27 q27Var, j84 j84Var, List list) {
        q27Var.getClass();
        this.a = q27Var;
        this.b = j84Var;
        this.c = list;
        this.d = new i98(10);
        this.e = new i98(11);
        this.f = new i98(12);
        this.g = new gc8(11);
        this.i = new b48(16);
        this.j = new i98(13);
        lu3 lu3Var = lu3.f;
        this.k = lu3Var;
        this.l = lu3Var;
        List listB1 = x0a.b1(q27Var.r.c, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB1) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        this.m = "/".concat(ai1.H0(ai1.k1(arrayList, 2), "/", null, null, null, 62));
        this.a.n = new gh5(this, 23);
        this.n = new ConcurrentHashMap();
        this.o = new AtomicInteger(3);
        this.p = new g39(new kq7(this, 25));
    }

    public static byte[] f(byte[] bArr) throws IOException {
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[65536];
            do {
                int i = gZIPInputStream.read(bArr2);
                if (i <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    gZIPInputStream.close();
                    byteArray.getClass();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr2, 0, i);
            } while (byteArrayOutputStream.size() <= 67108864);
            throw new IllegalStateException("Cannot create a Buffer larger than the limit");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(gZIPInputStream, th);
                throw th2;
            }
        }
    }

    public static byte[] g(byte[] bArr, boolean z) {
        int iInflate;
        Inflater inflater = new Inflater(z);
        try {
            if (z) {
                try {
                    int length = bArr.length;
                    bArr = Arrays.copyOf(bArr, length + 1);
                    bArr[length] = 0;
                } catch (DataFormatException e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "invalid data";
                    }
                    throw new IllegalStateException(message.toString());
                }
            }
            inflater.setInput(bArr);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[65536];
            while (!inflater.finished() && ((iInflate = inflater.inflate(bArr2)) != 0 || (!inflater.needsInput() && !inflater.needsDictionary()))) {
                byteArrayOutputStream.write(bArr2, 0, iInflate);
                if (byteArrayOutputStream.size() > 67108864) {
                    throw new IllegalStateException("Cannot create a Buffer larger than the limit");
                }
            }
            if (!inflater.finished()) {
                throw new IllegalStateException(((byteArrayOutputStream.size() != 0 || z) ? "unexpected end of file" : "incorrect header check").toString());
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            inflater.end();
            return byteArray;
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static String h(String str) {
        return os5.c(str).toString();
    }

    public static String i(String str) {
        Object j99Var;
        String strI = p46.i(str, str);
        boolean zR0 = e1a.r0(strI, "file:", true);
        String strP = strI;
        if (zR0) {
            strP = mm7.p("/", x0a.v1(strI.substring(5), JsonPointer.SEPARATOR));
        }
        boolean zZ0 = x0a.z0(strP, '%');
        Object obj = strP;
        if (zZ0) {
            try {
                j99Var = URLDecoder.decode(e1a.o0(strP, "+", "%2B"), "UTF-8");
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            obj = strP;
            if (!(j99Var instanceof j99)) {
                obj = j99Var;
            }
        }
        boolean zR1 = e1a.r0((String) obj, "~", false);
        Object obj2 = obj;
        if (zR1) {
            obj2 = "/" + obj;
        }
        return (String) obj2;
    }

    public final int a(String str) {
        String string = x0a.q1(str).toString();
        Pattern patternCompile = Pattern.compile("^(https?|mailto):", 66);
        patternCompile.getClass();
        string.getClass();
        if (!patternCompile.matcher(string).find()) {
            return 2;
        }
        this.e.invoke(string);
        return 0;
    }

    public final void b() {
        Object j99Var;
        q27 q27Var = this.a;
        try {
            j99Var = q27Var.r.d();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        List<String> list = (List) j99Var;
        if (list != null) {
            for (String str : list) {
                pj9 pj9Var = q27Var.s.b;
                pj9Var.w(new ui9(pj9Var, mm7.p("✖ ", str), 2));
            }
        }
    }

    public final int c(int i) {
        bj8 bj8Var = (bj8) this.n.remove(Integer.valueOf(i));
        if (bj8Var == null) {
            return 11;
        }
        try {
            bj8Var.a.close();
        } catch (Throwable unused) {
        }
        if (!bj8Var.e) {
            return 0;
        }
        b();
        return 0;
    }

    public final int d(String str, boolean z) {
        String strI = i(str);
        q27 q27Var = this.a;
        j90 j90Var = q27Var.r;
        j90 j90Var2 = q27Var.r;
        int iQ = j90Var.q(strI);
        if (iQ == 0) {
            return 3;
        }
        if (iQ == 2 && z) {
            Iterable iterableG = j90Var2.g(strI);
            if (iterableG == null) {
                iterableG = lu3.f;
            }
            Iterator it = iterableG.iterator();
            while (it.hasNext()) {
                d(strI + "/" + ((String) ((w08) it.next()).f), true);
            }
        }
        return j90Var2.n(strI) ? 0 : 6;
    }

    public final File e(String str) {
        q27 q27Var = this.a;
        File fileK = q27Var.r.k(str, true);
        File file = null;
        if (fileK == null) {
            return null;
        }
        if (!fileK.isFile()) {
            File fileL = q27Var.r.l(str);
            if (fileL != null && fileL.isFile() && !rl5.k(fileL.getCanonicalPath(), fileK.getCanonicalPath())) {
                file = fileL;
            }
            File parentFile = fileK.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            if (file != null) {
                try {
                    ce4.Y(file, fileK);
                } catch (Throwable unused) {
                }
            }
        }
        return fileK;
    }

    public final void j(String str, String str2, String str3) {
        p46.v(str, str2, str3);
        ss4 ss4Var = this.d;
        String strH = h(str);
        String strH2 = h(str2);
        String strH3 = h(str3);
        StringBuilder sbP = iv2.p("window.__novaCepEvento(", strH, ", ", strH2, ", ");
        sbP.append(strH3);
        sbP.append(")");
        ss4Var.invoke(sbP.toString());
    }
}
