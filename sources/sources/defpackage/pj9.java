package defpackage;

import NextGentXSargent.dex3;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.DocumentsContract;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.PluginsDoAe;
import com.novaeditor.model.ModelLoader;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.file.StandardOpenOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pj9 {
    public final wx a;
    public final Context b;
    public final at5 c;
    public final File d;
    public final Handler e;
    public final nw9 f;
    public final nw9 g;
    public final nw9 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final nw9 l;
    public final CopyOnWriteArrayList m;
    public boolean n;
    public final l38 o;
    public final l38 p;
    public final l38 q;
    public final ArrayList r;
    public final d4a s;
    public final xc9 t;
    public final d4a u;
    public hs4 v;
    public hs4 w;
    public ws4 x;
    public final bj9 y;

    public pj9(wx wxVar, Context context) {
        Object j99Var;
        wxVar.getClass();
        context.getClass();
        this.a = wxVar;
        this.b = context;
        at5 at5VarC = ru1.c(vr5.d, new fh9(9));
        this.c = at5VarC;
        File file = new File(context.getFilesDir(), "scripts-do-ae");
        this.d = file;
        this.e = new Handler(Looper.getMainLooper());
        nw9 nw9Var = new nw9();
        this.f = nw9Var;
        this.g = new nw9();
        this.h = new nw9();
        this.i = cm8.N(null);
        this.j = cm8.N(null);
        Boolean bool = Boolean.FALSE;
        this.k = cm8.N(bool);
        this.l = new nw9();
        this.m = new CopyOnWriteArrayList();
        this.o = cm8.N(bool);
        this.p = cm8.N(null);
        this.q = cm8.N(null);
        this.r = new ArrayList();
        this.s = new d4a(new si9(this, 2));
        this.t = new xc9(this);
        int i = 3;
        this.u = new d4a(new si9(this, i));
        int i2 = 0;
        try {
            j99Var = (List) at5VarC.b(new ba0(jj9.Companion.serializer(), 0), ce4.g0(new File(file, "indice.json"), qb1.a));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        j99Var = j99Var instanceof j99 ? lu3.f : j99Var;
        nw9Var.clear();
        ArrayList arrayList = new ArrayList();
        for (Object obj : (List) j99Var) {
            if (new File(file, ((jj9) obj).d).exists()) {
                arrayList.add(obj);
            }
        }
        fi1.h0(nw9Var, arrayList);
        this.v = new dh9(i);
        this.w = new qka(19);
        this.x = new sg9(13);
        this.y = new bj9(this, i2);
    }

    public static boolean J(File file) {
        j84.Companion.getClass();
        if (!i84.a(file).isEmpty()) {
            return true;
        }
        yd4 yd4Var = new yd4(ce4.i0(file, be4.f));
        while (yd4Var.hasNext()) {
            File file2 = (File) yd4Var.next();
            if (file2.isFile()) {
                if (bu.x(ce4.a0(file2), Locale.ROOT, ka0.Z0(new String[]{"jsx", "jsxbin", "aex"})) && !d(file2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean c(byte[] bArr) {
        return bArr.length > 6 && bArr[0] == 55 && bArr[1] == 122 && bArr[2] == -68 && bArr[3] == -81 && bArr[4] == 39 && bArr[5] == 28;
    }

    public static boolean d(File file) {
        String name = file.getName();
        name.getClass();
        if (e1a.r0(name, "._", false)) {
            return true;
        }
        String path = file.getPath();
        path.getClass();
        String strReplace = path.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        return x0a.y0(strReplace, "/__MACOSX/", false);
    }

    public static boolean e(byte[] bArr) {
        return bArr.length > 7 && bArr[0] == 82 && bArr[1] == 97 && bArr[2] == 114 && bArr[3] == 33 && bArr[4] == 26 && bArr[5] == 7;
    }

    public static jj9 i(String str, j84 j84Var) {
        String str2 = j84Var.a;
        String str3 = j84Var.a;
        String strK = p46.k("cep:", str, ":", str2);
        String strG1 = j84Var.b;
        if (strG1.length() == 0) {
            strG1 = x0a.g1(str3, '.', str3);
        }
        return new jj9(strK, strG1, "extensao", str, j84Var.c, (ArrayList) null, j84Var.d, j84Var.e, j84Var.f, str3, 32);
    }

    public static void j(ByteArrayInputStream byteArrayInputStream, File file, Charset charset) throws IOException {
        ZipInputStream zipInputStream = new ZipInputStream(byteArrayInputStream, charset);
        long j = 0;
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                name.getClass();
                String strReplace = name.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                File file2 = new File(file, strReplace);
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = file.getCanonicalPath();
                canonicalPath2.getClass();
                if (e1a.r0(canonicalPath, canonicalPath2, false)) {
                    if (!nextEntry.isDirectory()) {
                        File parentFile = file2.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            byte[] bArr = new byte[65536];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i <= 0) {
                                    fileOutputStream.close();
                                    break;
                                }
                                j += (long) i;
                                if (j > ModelLoader.MAX_BYTES) {
                                    throw new IllegalStateException(xra.a.f("o pacote passa de 512 MB"));
                                }
                                fileOutputStream.write(bArr, 0, i);
                                try {
                                    throw th;
                                } catch (Throwable th) {
                                    dex3.D(zipInputStream, th);
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    }
                    file2.mkdirs();
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public static void k(byte[] bArr, File file, String str) {
        vq9 vq9Var;
        byte[] bArrArray;
        xk9 xk9Var = new xk9(bArr);
        uq9 uq9Var = new uq9();
        uq9Var.A0 = "unknown archive";
        uq9Var.C0 = Integer.MAX_VALUE;
        uq9Var.z0 = xk9Var;
        if (str != null) {
            char[] charArray = str.toCharArray();
            charArray.getClass();
            ByteBuffer byteBufferEncode = StandardCharsets.UTF_16LE.encode(CharBuffer.wrap((char[]) charArray.clone()));
            if (byteBufferEncode.hasArray()) {
                bArrArray = byteBufferEncode.array();
            } else {
                byte[] bArr2 = new byte[byteBufferEncode.remaining()];
                byteBufferEncode.get(bArr2);
                bArrArray = bArr2;
            }
            uq9Var.B0 = bArrArray;
        }
        xk9 xk9Var2 = uq9Var.z0;
        if (xk9Var2 != null) {
            vq9Var = new vq9(xk9Var2, uq9Var.A0, uq9Var.B0, true, uq9Var.C0);
        } else {
            d7 d7Var = uq9Var.u0;
            vq9Var = null;
            if (d7Var != null) {
                if (uq9Var.x0.length == 0) {
                    StandardOpenOption standardOpenOption = StandardOpenOption.READ;
                }
                if (d7Var != null) {
                    String simpleName = d7.class.getSimpleName();
                    Object obj = d7Var.u0;
                    throw new UnsupportedOperationException(String.format("%s#getPath() for %s origin %s", simpleName, obj.getClass().getSimpleName(), obj));
                }
                o8.p("origin == null");
            } else {
                o8.p("origin == null");
            }
        }
        vq9 vq9Var2 = vq9Var;
        try {
            byte[] bArr3 = new byte[65536];
            long j = 0;
            while (true) {
                pq9 pq9VarD = vq9Var2.d();
                if (pq9VarD == null) {
                    vq9Var2.close();
                    return;
                }
                String str2 = pq9VarD.a;
                str2.getClass();
                String strReplace = str2.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                File file2 = new File(file, strReplace);
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = file.getCanonicalPath();
                canonicalPath2.getClass();
                if (e1a.r0(canonicalPath, canonicalPath2, false)) {
                    if (pq9VarD.c) {
                        file2.mkdirs();
                    } else if (pq9VarD.d) {
                        continue;
                    } else {
                        File parentFile = file2.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            if (pq9VarD.b) {
                                while (true) {
                                    int i = vq9Var2.read(bArr3);
                                    if (i <= 0) {
                                        break;
                                    }
                                    j += (long) i;
                                    if (j > ModelLoader.MAX_BYTES) {
                                        throw new IllegalStateException(xra.a.f("o pacote passa de 512 MB"));
                                    }
                                    fileOutputStream.write(bArr3, 0, i);
                                    try {
                                        throw th;
                                    } catch (Throwable th) {
                                        dex3.D(vq9Var2, th);
                                        throw th;
                                    }
                                }
                            }
                            fileOutputStream.close();
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    }
                }
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    public static void m(byte[] bArr, File file, String str) throws IOException {
        g80 g80Var = new g80(new ByteArrayInputStream(bArr), str);
        try {
            if (g80Var.l() && str == null) {
                throw new txa();
            }
            byte[] bArr2 = new byte[65536];
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = g80Var.j;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ar0 ar0Var = (ar0) obj;
                if (vl7.a(ar0Var.b(), 3)) {
                    arrayList.add((pd4) ar0Var);
                }
            }
            int size2 = arrayList.size();
            long j = 0;
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                pd4 pd4Var = (pd4) obj2;
                String strD = pd4Var.d();
                if (strD != null) {
                    String strReplace = strD.replace('\\', JsonPointer.SEPARATOR);
                    strReplace.getClass();
                    File file2 = new File(file, strReplace);
                    String canonicalPath = file2.getCanonicalPath();
                    canonicalPath.getClass();
                    String canonicalPath2 = file.getCanonicalPath();
                    canonicalPath2.getClass();
                    if (e1a.r0(canonicalPath, canonicalPath2, false)) {
                        short s = pd4Var.d;
                        if ((s & 224) != 224) {
                            if (((s & 4) != 0) && str == null) {
                                throw new txa();
                            }
                            File parentFile = file2.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            try {
                                InputStream inputStreamE = g80Var.e(pd4Var);
                                while (true) {
                                    try {
                                        int i3 = inputStreamE.read(bArr2);
                                        if (i3 <= 0) {
                                            inputStreamE.close();
                                            fileOutputStream.close();
                                            break;
                                        } else {
                                            j += (long) i3;
                                            if (j > ModelLoader.MAX_BYTES) {
                                                throw new IllegalStateException(xra.a.f("o pacote passa de 512 MB"));
                                            }
                                            fileOutputStream.write(bArr2, 0, i3);
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            dex3.D(inputStreamE, th);
                                            throw th2;
                                        }
                                    }
                                    try {
                                        throw th;
                                    } catch (Throwable th3) {
                                        dex3.D(fileOutputStream, th);
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                        file2.mkdirs();
                    } else {
                        continue;
                    }
                }
            }
            g80Var.close();
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                dex3.D(g80Var, th5);
                throw th6;
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00cc */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r(defpackage.o39 r9, defpackage.pj9 r10, defpackage.p39 r11, defpackage.lj9 r12, java.io.File r13, int r14) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj9.r(o39, pj9, p39, lj9, java.io.File, int):void");
    }

    public final File A(String str) {
        String strK1 = x0a.k1(str, '.', str);
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._ -]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strK1).replaceAll("_");
        strReplaceAll.getClass();
        String strN1 = x0a.n1(60, strReplaceAll);
        if (x0a.N0(strN1)) {
            strN1 = "script";
        }
        File file = this.d;
        File file2 = new File(file, strN1);
        int i = 2;
        while (file2.exists()) {
            file2 = new File(file, iv2.j(i, strN1, " "));
            i++;
        }
        file2.mkdirs();
        return file2;
    }

    public final List B(final nj9 nj9Var) {
        List list;
        final int i = 0;
        w(new hs4(this) { // from class: aj9
            public final /* synthetic */ pj9 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i2 = i;
                axa axaVar = axa.a;
                nj9 nj9Var2 = nj9Var;
                pj9 pj9Var = this.i;
                switch (i2) {
                    case 0:
                        pj9Var.j.setValue(nj9Var2);
                        break;
                    default:
                        l38 l38Var = pj9Var.j;
                        if (((nj9) l38Var.getValue()) == nj9Var2) {
                            l38Var.setValue(null);
                        }
                        break;
                }
                return axaVar;
            }
        });
        try {
            list = (List) nj9Var.d.get(30L, TimeUnit.MINUTES);
        } catch (Exception unused) {
            list = lu3.f;
        }
        final int i2 = 1;
        w(new hs4(this) { // from class: aj9
            public final /* synthetic */ pj9 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                axa axaVar = axa.a;
                nj9 nj9Var2 = nj9Var;
                pj9 pj9Var = this.i;
                switch (i3) {
                    case 0:
                        pj9Var.j.setValue(nj9Var2);
                        break;
                    default:
                        l38 l38Var = pj9Var.j;
                        if (((nj9) l38Var.getValue()) == nj9Var2) {
                            l38Var.setValue(null);
                        }
                        break;
                }
                return axaVar;
            }
        });
        list.getClass();
        return list;
    }

    public final boolean C(boolean z) {
        if (((Boolean) this.v.b()).booleanValue()) {
            return true;
        }
        if (!z) {
            return false;
        }
        w(new si9(this, 0));
        return false;
    }

    public final void D(jj9 jj9Var) {
        Object j99Var;
        jj9Var.getClass();
        if (C(true) && b(new wi9(this, jj9Var, 2), true)) {
            String str = jj9Var.c;
            if (rl5.k(str, "script")) {
                File file = new File(this.d, jj9Var.d);
                File file2 = new File(file, jj9Var.e);
                try {
                    j99Var = ce4.g0(file2, qb1.a);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                String str2 = (String) j99Var;
                String str3 = jj9Var.b;
                if (str2 == null) {
                    H(uk8.m0("O arquivo de “{0}” sumiu: instale de novo", str3));
                    return;
                }
                File parentFile = file2.getParentFile();
                if (parentFile != null) {
                    file = parentFile;
                }
                String name = file2.getName();
                name.getClass();
                F(str3, str2, file, name);
            } else if (rl5.k(str, "extensao")) {
                a(jj9Var, false);
            } else {
                I(true);
            }
            I(false);
        }
    }

    public final void E(Uri uri) {
        uri.getClass();
        if (C(true) && b(new m28(14, this, uri), true)) {
            new Thread(new yi9(this, uri, 0)).start();
        }
    }

    public final void F(String str, String str2, File file, String str3) {
        String str4;
        Object j99Var;
        ArrayList arrayList = this.r;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            q27 q27Var = (q27) obj;
            if (rl5.k(q27Var.a, str) && !q27Var.k && q27Var.f()) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ((q27) obj2).c();
        }
        try {
            r27 r27Var = (r27) this.u.getValue();
            k27 k27Var = r27.Companion;
            str4 = str;
            try {
                j99Var = r27Var.a(str4, str2, file, str3, false);
            } catch (Throwable th) {
                th = th;
                j99Var = new j99(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str4 = str;
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            String message = thB.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            H(uk8.m0("“{0}” não abriu: {1}", str4, message));
            return;
        }
        this.r.add((q27) j99Var);
        w(new ui9(this, "▶ " + str4, 2));
    }

    public final void G() {
        File file = this.d;
        file.mkdirs();
        try {
            File file2 = new File(file, "indice.json");
            at5 at5Var = this.c;
            ba0 ba0VarC = qib.c(jj9.Companion.serializer());
            nw9 nw9Var = this.f;
            nw9Var.getClass();
            ce4.k0(file2, at5Var.d(ba0VarC, rx0.E(nw9Var).c), qb1.a);
        } catch (Throwable unused) {
        }
    }

    public final void H(String str) {
        this.p.setValue(str);
    }

    public final void I(boolean z) {
        this.k.setValue(Boolean.valueOf(z));
    }

    public final void a(jj9 jj9Var, boolean z) {
        jj9Var.getClass();
        boolean z2 = !z;
        if (C(z2) && b(new eq0(this, jj9Var, z, 12), z2)) {
            nw9 nw9Var = this.l;
            if (nw9Var == null || !nw9Var.isEmpty()) {
                ListIterator listIterator = nw9Var.listIterator();
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        break;
                    }
                    jj9 jj9Var2 = ((hj9) u55Var.next()).a;
                    if (rl5.k(jj9Var2.d, jj9Var.d) && rl5.k(jj9Var2.j, jj9Var.j) && rl5.k(jj9Var2.e, jj9Var.e)) {
                        return;
                    }
                }
            }
            nw9Var.add(new hj9(jj9Var, z));
        }
    }

    public final boolean b(hs4 hs4Var, boolean z) {
        if (t27.d(t27.a, this.b)) {
            return true;
        }
        this.x.invoke(Boolean.valueOf(!z), new ay7(hs4Var, 7));
        return false;
    }

    public final ArrayList f(q27 q27Var, String str, String[] strArr, boolean z) {
        q27Var.getClass();
        strArr.getClass();
        List<Uri> listB = B(new nj9(z ? mj9.i : mj9.f, strArr, JsonProperty.USE_DEFAULT_NAME));
        ArrayList arrayList = new ArrayList(bi1.y(listB, 10));
        for (Uri uri : listB) {
            n(false, uri);
            cn6 cn6Var = dn6.Companion;
            ContentResolver contentResolver = this.b.getContentResolver();
            contentResolver.getClass();
            cn6Var.getClass();
            arrayList.add(cn6.a(contentResolver, uri));
        }
        return arrayList;
    }

    public final dn6 g(q27 q27Var, String str, String str2) {
        q27Var.getClass();
        str2.getClass();
        Uri uri = (Uri) ai1.C0(B(new nj9(mj9.j, new String[0], str2)));
        if (uri == null) {
            return null;
        }
        n(true, uri);
        cn6 cn6Var = dn6.Companion;
        ContentResolver contentResolver = this.b.getContentResolver();
        contentResolver.getClass();
        cn6Var.getClass();
        return cn6.a(contentResolver, uri);
    }

    public final dn6 h(q27 q27Var, String str) {
        Object j99Var;
        q27Var.getClass();
        Uri uri = (Uri) ai1.C0(B(new nj9(mj9.k, new String[0], JsonProperty.USE_DEFAULT_NAME)));
        if (uri == null) {
            return null;
        }
        n(true, uri);
        try {
            cn6 cn6Var = dn6.Companion;
            ContentResolver contentResolver = this.b.getContentResolver();
            contentResolver.getClass();
            cn6Var.getClass();
            j99Var = cn6.c(contentResolver, uri);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (dn6) (j99Var instanceof j99 ? null : j99Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x002a A[LOOP:1: B:15:0x0028->B:16:0x002a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0052 A[LOOP:0: B:5:0x0013->B:24:0x0052, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:14:0x0026, please report this as an issue */
    public final void l(File file, byte[] bArr) throws Exception {
        File[] fileArrListFiles;
        int i;
        boolean zC = c(bArr);
        bj9 bj9Var = this.y;
        qbb qbbVar = null;
        if (zC) {
            String str = null;
            boolean z = false;
            for (int i2 = 0; i2 < 4; i2++) {
                try {
                    k(bArr, file, str);
                    return;
                } catch (d98 unused) {
                    fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            file2.getClass();
                            ce4.Z(file2);
                        }
                    }
                    String name = file.getName();
                    name.getClass();
                    str = (String) bj9Var.invoke(name, Boolean.valueOf(z));
                    if (str == null) {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                        }
                    }
                    o8.p(xra.a.f("o pacote tem senha"));
                    return;
                } catch (IOException e) {
                    if (str == null) {
                        throw e;
                    }
                    z = true;
                    fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        while (i < r9) {
                            file2.getClass();
                            ce4.Z(file2);
                        }
                    }
                    String name2 = file.getName();
                    name2.getClass();
                    str = (String) bj9Var.invoke(name2, Boolean.valueOf(z));
                    if (str == null) {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                        }
                    }
                    o8.p(xra.a.f("o pacote tem senha"));
                    return;
                }
            }
            o8.p(xra.a.f("a senha do pacote não confere"));
            return;
        }
        if (e(bArr)) {
            if (e(bArr) && bArr[6] == 1) {
                o8.p(xra.a.f("é um .rar novo (RAR 5), que o Nova ainda não abre. Extraia ele no celular (ZArchiver, RAR) e use “Instalar pasta…”, ou mande em .zip"));
                return;
            }
            String str2 = null;
            boolean z2 = false;
            for (int i3 = 0; i3 < 4; i3++) {
                try {
                    m(bArr, file, str2);
                    return;
                } catch (uxa unused2) {
                    o8.p(xra.a.f("é um .rar novo (RAR 5), que o Nova ainda não abre. Extraia ele no celular (ZArchiver, RAR) e use “Instalar pasta…”, ou mande em .zip"));
                    return;
                } catch (l09 e2) {
                    if (!(e2 instanceof txa) && !(e2 instanceof r92)) {
                        String message = e2.getMessage();
                        if (message == null) {
                            message = e2.getClass().getSimpleName();
                        }
                        throw new IllegalStateException(uk8.m0("o .rar não abriu ({0})", message));
                    }
                    if (str2 != null) {
                        z2 = true;
                    }
                    File[] fileArrListFiles2 = file.listFiles();
                    if (fileArrListFiles2 != null) {
                        for (File file3 : fileArrListFiles2) {
                            file3.getClass();
                            ce4.Z(file3);
                        }
                    }
                    String name3 = file.getName();
                    name3.getClass();
                    String str3 = (String) bj9Var.invoke(name3, Boolean.valueOf(z2));
                    if (str3 != null) {
                        str2 = str3.length() > 0 ? str3 : null;
                        if (str2 != null) {
                        }
                    }
                    o8.p(xra.a.f("o pacote tem senha"));
                    return;
                }
            }
            o8.p(xra.a.f("a senha do pacote não confere"));
            return;
        }
        try {
            j(new ByteArrayInputStream(bArr), file, qb1.a);
        } catch (Exception e3) {
            if (!(e3 instanceof IllegalArgumentException) && !(e3 instanceof ZipException)) {
                throw e3;
            }
            File[] fileArrListFiles3 = file.listFiles();
            if (fileArrListFiles3 != null) {
                for (File file4 : fileArrListFiles3) {
                    file4.getClass();
                    ce4.Z(file4);
                }
            }
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                Charset charsetForName = Charset.forName("IBM437");
                charsetForName.getClass();
                j(byteArrayInputStream, file, charsetForName);
            } catch (ZipException unused3) {
                File[] fileArrListFiles4 = file.listFiles();
                if (fileArrListFiles4 != null) {
                    for (File file5 : fileArrListFiles4) {
                        file5.getClass();
                        ce4.Z(file5);
                    }
                }
                xk9 xk9Var = new xk9(bArr);
                String str4 = qbb.A;
                mbb mbbVar = new mbb();
                mbbVar.A0 = true;
                Charset charset = mbb.B0;
                Charset charset2 = mbbVar.w0;
                int i4 = pb1.a;
                if (charset != null) {
                    charset2 = charset;
                }
                mbbVar.v0 = charset2;
                mbbVar.w0 = charset;
                mbbVar.z0 = xk9Var;
                xk9 xk9Var2 = mbbVar.z0;
                if (xk9Var2 != null) {
                    qbbVar = new qbb(xk9Var2, xk9.class.getSimpleName(), mbbVar.v0, mbbVar.A0, mbbVar.z0 != null);
                } else {
                    d7 d7Var = mbbVar.u0;
                    if (d7Var != null) {
                        if (mbbVar.x0.length == 0) {
                            StandardOpenOption standardOpenOption = StandardOpenOption.READ;
                        }
                        if (d7Var != null) {
                            String simpleName = d7.class.getSimpleName();
                            Object obj = d7Var.u0;
                            throw new UnsupportedOperationException(String.format("%s#getPath() for %s origin %s", simpleName, obj.getClass().getSimpleName(), obj));
                        }
                        o8.p("origin == null");
                    } else {
                        o8.p("origin == null");
                    }
                }
                try {
                    byte[] bArr2 = new byte[65536];
                    Enumeration enumeration = Collections.enumeration(qbbVar.f);
                    enumeration.getClass();
                    ArrayList list = Collections.list(enumeration);
                    list.getClass();
                    int size = list.size();
                    long j = 0;
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj2 = list.get(i5);
                        i5++;
                        dbb dbbVar = (dbb) obj2;
                        String name4 = dbbVar.getName();
                        name4.getClass();
                        String strReplace = name4.replace('\\', JsonPointer.SEPARATOR);
                        strReplace.getClass();
                        File file6 = new File(file, strReplace);
                        String canonicalPath = file6.getCanonicalPath();
                        canonicalPath.getClass();
                        String canonicalPath2 = file.getCanonicalPath();
                        canonicalPath2.getClass();
                        if (e1a.r0(canonicalPath, canonicalPath2, false)) {
                            if (dbbVar.isDirectory()) {
                                file6.mkdirs();
                            } else {
                                int i6 = xbb.b;
                                if (!dbbVar.p.j && xbb.g(dbbVar)) {
                                    File parentFile = file6.getParentFile();
                                    if (parentFile != null) {
                                        parentFile.mkdirs();
                                    }
                                    FileOutputStream fileOutputStream = new FileOutputStream(file6);
                                    try {
                                        InputStream inputStreamA = qbbVar.a(dbbVar);
                                        while (true) {
                                            try {
                                                int i7 = inputStreamA.read(bArr2);
                                                if (i7 <= 0) {
                                                    inputStreamA.close();
                                                    fileOutputStream.close();
                                                    break;
                                                } else {
                                                    j += (long) i7;
                                                    if (j > ModelLoader.MAX_BYTES) {
                                                        throw new IllegalStateException(xra.a.f("o pacote passa de 512 MB"));
                                                    }
                                                    fileOutputStream.write(bArr2, 0, i7);
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    dex3.D(inputStreamA, th);
                                                    throw th2;
                                                }
                                            }
                                            try {
                                                throw th;
                                            } catch (Throwable th3) {
                                                dex3.D(fileOutputStream, th);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                continue;
                            }
                        }
                    }
                    qbbVar.close();
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        dex3.D(qbbVar, th5);
                        throw th6;
                    }
                }
            }
        }
    }

    public final void n(boolean z, Uri uri) {
        try {
            this.b.getContentResolver().takePersistableUriPermission(uri, (z ? 2 : 0) | 1);
        } catch (Throwable unused) {
        }
    }

    public final void o() {
        if (this.n) {
            return;
        }
        int i = 0;
        if (C(false) && b(new si9(this, 1), false)) {
            this.n = true;
            ArrayList arrayList = new ArrayList();
            ListIterator listIterator = this.f.listIterator();
            while (true) {
                u55 u55Var = (u55) listIterator;
                if (!u55Var.hasNext()) {
                    break;
                }
                Object next = u55Var.next();
                if (rl5.k(((jj9) next).c, "extensao")) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                arrayList2.add(((jj9) obj).d);
            }
            List listT1 = ai1.t1(ai1.x1(arrayList2));
            if (listT1.isEmpty()) {
                return;
            }
            new Thread(new ej9(i, listT1, this)).start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0326  */
    /* JADX WARN: Code duplicated, block: B:117:0x032f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0333 A[LOOP:7: B:116:0x032d->B:119:0x0333, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x042b  */
    /* JADX WARN: Code duplicated, block: B:216:0x033e A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:115:0x0326, please report this as an issue */
    public final String p(String str, byte[] bArr) throws IOException {
        int i;
        int i2;
        String str2;
        d76 d76Var;
        int i3;
        int i4;
        ArrayList arrayList;
        int i5;
        if (bArr.length > 64 && bArr[0] == 77) {
            int i6 = 1;
            if (bArr[1] == 90) {
                ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                long j = 4294967295L;
                int i7 = (int) (((long) byteBufferOrder.getInt(60)) & 4294967295L);
                if (!oa1.N(i7, bArr, 24) || byteBufferOrder.getInt(i7) != 17744) {
                    throw new fd5("não é uma DLL do Windows (falta PE)");
                }
                int i8 = byteBufferOrder.getShort(i7 + 6) & 65535;
                int i9 = byteBufferOrder.getShort(i7 + 20) & 65535;
                int i10 = i7 + 24;
                int i11 = ((byteBufferOrder.getShort(i10) & 65535) == 523 ? Token.DOT : 96) + i10;
                if (!oa1.N(((long) i11) + 16, bArr, 8)) {
                    throw new fd5("cabeçalho do PE cortado");
                }
                long j2 = ((long) byteBufferOrder.getInt(i11 + 16)) & 4294967295L;
                long j3 = 0;
                if (j2 == 0) {
                    throw new fd5("a DLL não tem recursos (sem PiPL)");
                }
                int i12 = i10 + i9;
                yj5 yj5VarE0 = dm8.e0(0, i8);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = yj5VarE0.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (!xj5Var.j) {
                        break;
                    }
                    int iNextInt = (xj5Var.nextInt() * 40) + i12;
                    long j4 = j;
                    e76 e76Var = !oa1.N((long) iNextInt, bArr, 40) ? null : new e76(((long) byteBufferOrder.getInt(iNextInt + 12)) & j4, Math.max(((long) byteBufferOrder.getInt(iNextInt + 8)) & j4, ((long) byteBufferOrder.getInt(iNextInt + 16)) & j4), ((long) byteBufferOrder.getInt(iNextInt + 20)) & j4);
                    if (e76Var != null) {
                        arrayList2.add(e76Var);
                    }
                    j = j4;
                    j3 = j3;
                }
                long j5 = j;
                long j6 = j3;
                long jP = oa1.P(arrayList2, j2);
                if (jP < j6) {
                    throw new fd5("os recursos estão fora das seções");
                }
                ArrayList arrayList3 = new ArrayList();
                List listO = oa1.O(jP, bArr, byteBufferOrder, 0L);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : listO) {
                    Object obj2 = ((w08) obj).f;
                    String str3 = obj2 instanceof String ? (String) obj2 : null;
                    if (str3 != null && str3.equalsIgnoreCase("PIPL")) {
                        arrayList4.add(obj);
                    }
                }
                int size = arrayList4.size();
                int i13 = 0;
                while (true) {
                    i = 10;
                    if (i13 >= size) {
                        break;
                    }
                    int i14 = i13 + 1;
                    Iterator it2 = oa1.O(jP, bArr, byteBufferOrder, ((Number) ((w08) arrayList4.get(i13)).i).longValue() & 2147483647L).iterator();
                    while (it2.hasNext()) {
                        Iterator it3 = oa1.O(jP, bArr, byteBufferOrder, ((Number) ((w08) it2.next()).i).longValue() & 2147483647L).iterator();
                        while (it3.hasNext()) {
                            int i15 = i14;
                            long jLongValue = jP + (((Number) ((w08) it3.next()).i).longValue() & 2147483647L);
                            if (oa1.N(jLongValue, bArr, 8)) {
                                int i16 = (int) jLongValue;
                                long jP2 = oa1.P(arrayList2, ((long) byteBufferOrder.getInt(i16)) & j5);
                                int i17 = (int) (((long) byteBufferOrder.getInt(i16 + 4)) & j5);
                                if (jP2 >= j6 && i17 > 10 && oa1.N(jP2, bArr, i17)) {
                                    int i18 = (int) jP2;
                                    arrayList3.add(ka0.f0(i18, i17 + i18, bArr));
                                }
                            }
                            i14 = i15;
                        }
                    }
                    i13 = i14;
                }
                int i19 = 4;
                if (arrayList3.isEmpty()) {
                    throw new fd5("a DLL não tem PiPL: não é um plugin do After Effects");
                }
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList3.size();
                int i20 = 0;
                while (true) {
                    String strS = JsonProperty.USE_DEFAULT_NAME;
                    if (i20 >= size2) {
                        int i21 = i6;
                        ArrayList arrayList6 = new ArrayList();
                        int size3 = arrayList5.size();
                        int i22 = 0;
                        while (i22 < size3) {
                            Object obj3 = arrayList5.get(i22);
                            i22++;
                            d76 d76Var2 = (d76) obj3;
                            if (d76Var2.d.equals("eFKT") || d76Var2.d.length() == 0) {
                                arrayList6.add(obj3);
                            }
                        }
                        if (arrayList6.isEmpty()) {
                            return uk8.m0("“{0}” é um plugin do After Effects, mas não de efeito (painel ou formato de arquivo).", str);
                        }
                        File fileA = A(str);
                        ArrayList arrayList7 = new ArrayList(bi1.y(arrayList6, 10));
                        int size4 = arrayList6.size();
                        int i23 = 0;
                        while (i23 < size4) {
                            Object obj4 = arrayList6.get(i23);
                            i23++;
                            d76 d76Var3 = (d76) obj4;
                            rp6 rp6VarMapaDe$app = PluginsDoAe.INSTANCE.mapaDe$app(d76Var3.c);
                            if (rp6VarMapaDe$app != null) {
                                str2 = rp6VarMapaDe$app.a;
                                if (((si5) this.a).o(str2) == null) {
                                    str2 = null;
                                }
                                if (str2 == null) {
                                    str2 = JsonProperty.USE_DEFAULT_NAME;
                                }
                            } else {
                                str2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            arrayList7.add(new gj9(d76Var3.a, d76Var3.b, d76Var3.c, str2));
                        }
                        String strH = iv2.h();
                        String strK1 = x0a.k1(str, '.', str);
                        String name = fileA.getName();
                        name.getClass();
                        jj9 jj9Var = new jj9(strH, strK1, "plugin", name, str, arrayList7, (String) null, 0, 0, (String) null, CamposDeRender.SOMBRA_GAMMA);
                        ce4.k0(new File(fileA, "pipl.json"), this.c.d(qib.c(gj9.Companion.serializer()), arrayList7), qb1.a);
                        w(new wi9(this, jj9Var, i21));
                        if (arrayList7.isEmpty()) {
                            i2 = 0;
                        } else {
                            int size5 = arrayList7.size();
                            int i24 = 0;
                            i2 = 0;
                            while (i24 < size5) {
                                Object obj5 = arrayList7.get(i24);
                                i24++;
                                if (((gj9) obj5).d.length() > 0 && (i2 = i2 + 1) < 0) {
                                    bi1.a0();
                                    throw null;
                                }
                            }
                        }
                        int size6 = arrayList7.size();
                        String str4 = jj9Var.b;
                        return i2 == size6 ? uk8.m0("Plugin “{0}”: {1} efeito(s), todos já rodam no Nova", str4, Integer.valueOf(arrayList7.size())) : uk8.m0("Plugin “{0}”: {1} de {2} efeito(s) já rodam no Nova", str4, Integer.valueOf(i2), Integer.valueOf(arrayList7.size()));
                    }
                    Object obj6 = arrayList3.get(i20);
                    int i25 = i20 + 1;
                    byte[] bArr2 = (byte[]) obj6;
                    ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN);
                    int iH = dm8.H(byteBufferOrder2.getInt(6), 0, 512);
                    String strS2 = JsonProperty.USE_DEFAULT_NAME;
                    String strS3 = strS2;
                    String str5 = strS3;
                    String str6 = str5;
                    String str7 = str6;
                    int i26 = i;
                    int i27 = 0;
                    while (i27 < iH) {
                        int i28 = i26 + 16;
                        int i29 = i6;
                        if (i28 <= bArr2.length) {
                            byte b = bArr2[i26 + 7];
                            byte b2 = bArr2[i26 + 6];
                            byte b3 = bArr2[i26 + 5];
                            byte b4 = bArr2[i26 + 4];
                            i3 = size2;
                            byte[] bArr3 = new byte[i19];
                            bArr3[0] = b;
                            bArr3[i29] = b2;
                            bArr3[2] = b3;
                            bArr3[3] = b4;
                            Charset charset = qb1.e;
                            String str8 = new String(bArr3, charset);
                            int i30 = byteBufferOrder2.getInt(i26 + 12);
                            if (i30 >= 0) {
                                int i31 = i28 + i30;
                                i4 = i25;
                                if (i31 <= bArr2.length) {
                                    byte[] bArrF0 = ka0.f0(i28, i31, bArr2);
                                    switch (str8.hashCode()) {
                                        case 1721916:
                                            if (str8.equals("8664")) {
                                                if (str6.length() != 0 || str8.equals("8664")) {
                                                    arrayList = new ArrayList();
                                                    for (byte b5 : bArrF0) {
                                                        if (b5 == 0) {
                                                            str6 = new String(ai1.n1(arrayList), qb1.e);
                                                        } else {
                                                            arrayList.add(Byte.valueOf(b5));
                                                        }
                                                        break;
                                                    }
                                                    str6 = new String(ai1.n1(arrayList), qb1.e);
                                                }
                                            }
                                            break;
                                        case 3046225:
                                            if (str8.equals("catg")) {
                                                strS3 = oa1.S(bArrF0);
                                            }
                                            break;
                                        case 3085371:
                                            if (str8.equals("eMNA")) {
                                                strS2 = oa1.S(bArrF0);
                                            }
                                            break;
                                        case 3093758:
                                            if (str8.equals("eVER") && bArrF0.length >= 4) {
                                                int i32 = ByteBuffer.wrap(bArrF0).order(ByteOrder.LITTLE_ENDIAN).getInt(0);
                                                str7 = ((i32 >> 19) & Token.WITH) + "." + ((i32 >> 15) & 15) + "." + ((i32 >> 11) & 15);
                                            }
                                            break;
                                        case 3292052:
                                            if (str8.equals("kind") && bArrF0.length >= 4) {
                                                byte b6 = bArrF0[3];
                                                byte b7 = bArrF0[2];
                                                byte b8 = bArrF0[i29];
                                                byte b9 = bArrF0[0];
                                                byte[] bArr4 = new byte[4];
                                                bArr4[0] = b6;
                                                bArr4[i29] = b7;
                                                bArr4[2] = b8;
                                                bArr4[3] = b9;
                                                str5 = new String(bArr4, charset);
                                            }
                                            break;
                                        case 3373707:
                                            if (str8.equals("name")) {
                                                strS = oa1.S(bArrF0);
                                            }
                                            break;
                                        case 3662239:
                                            if (str8.equals("wx86")) {
                                                if (str6.length() != 0) {
                                                    arrayList = new ArrayList();
                                                    while (i5 < r8) {
                                                        if (b5 == 0) {
                                                            str6 = new String(ai1.n1(arrayList), qb1.e);
                                                        } else {
                                                            arrayList.add(Byte.valueOf(b5));
                                                        }
                                                        break;
                                                    }
                                                    str6 = new String(ai1.n1(arrayList), qb1.e);
                                                } else {
                                                    arrayList = new ArrayList();
                                                    while (i5 < r8) {
                                                        if (b5 == 0) {
                                                            str6 = new String(ai1.n1(arrayList), qb1.e);
                                                        } else {
                                                            arrayList.add(Byte.valueOf(b5));
                                                        }
                                                        break;
                                                    }
                                                    str6 = new String(ai1.n1(arrayList), qb1.e);
                                                }
                                            }
                                            break;
                                    }
                                    i26 += ((i30 + 3) & (-4)) + 16;
                                }
                            }
                            i27++;
                            size2 = i3;
                            i6 = i29;
                            i25 = i4;
                            i19 = 4;
                        } else {
                            i3 = size2;
                        }
                        i4 = i25;
                        i27++;
                        size2 = i3;
                        i6 = i29;
                        i25 = i4;
                        i19 = 4;
                    }
                    int i33 = size2;
                    int i34 = i25;
                    int i35 = i6;
                    if (strS.length() == 0 && strS2.length() == 0) {
                        d76Var = null;
                    } else {
                        String string = x0a.q1(strS).toString();
                        String string2 = x0a.q1(strS3).toString();
                        if (strS2.length() != 0) {
                            strS = strS2;
                        }
                        d76Var = new d76(string, string2, x0a.q1(strS).toString(), str5, str6, str7);
                    }
                    if (d76Var != null) {
                        arrayList5.add(d76Var);
                    }
                    size2 = i33;
                    i6 = i35;
                    i20 = i34;
                    i = 10;
                    i19 = 4;
                }
            }
        }
        throw new fd5("não é um .aex (falta o cabeçalho MZ)");
    }

    public final String q(lj9 lj9Var) throws IOException {
        File fileZ;
        boolean z = lj9Var.b;
        String str = lj9Var.a;
        if (!z) {
            return xra.a.f("Escolha uma pasta");
        }
        File fileA = A(str);
        try {
            r(new o39(), this, new p39(), lj9Var, fileA, 0);
            if (J(fileA) || (fileZ = z(fileA)) == null) {
                return u(fileA, str);
            }
            byte[] bArrE0 = ce4.e0(fileZ);
            ce4.Z(fileA);
            String name = fileZ.getName();
            name.getClass();
            return t(name, bArrE0);
        } catch (Throwable th) {
            ce4.Z(fileA);
            throw th;
        }
    }

    public final String s(String str, byte[] bArr) throws IOException {
        String lowerCase = x0a.g1(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int i = 0;
        if (bArr.length > 64 && bArr[0] == 77 && bArr[1] == 90) {
            return p(str, bArr);
        }
        if (lowerCase.equals("zxp") || lowerCase.equals("zip") || lowerCase.equals("7z") || lowerCase.equals("rar") || ((bArr.length > 4 && bArr[0] == 80 && bArr[1] == 75) || c(bArr) || e(bArr))) {
            return t(str, bArr);
        }
        String str2 = new String(bArr, qb1.a);
        if (!uv5.b(str2) && !ka0.Z0(new String[]{"jsx", "js", "jsxinc"}).contains(lowerCase)) {
            return uk8.m0("“{0}” não é um script do After Effects (.jsx ou .jsxbin), uma extensão (.zxp) nem um plugin (.aex).", str);
        }
        if (uv5.b(str2)) {
            uv5.f(str2);
        }
        File fileA = A(str);
        ce4.j0(new File(fileA, str), bArr);
        String strH = iv2.h();
        String strK1 = x0a.k1(str, '.', str);
        String name = fileA.getName();
        name.getClass();
        w(new wi9(this, new jj9(strH, strK1, "script", name, str, (ArrayList) null, (String) null, 0, 0, (String) null, 992), i));
        return uk8.m0("Script “{0}” instalado", strK1);
    }

    public final String t(String str, byte[] bArr) {
        File fileZ;
        File fileA = A(str);
        try {
            l(fileA, bArr);
            for (int i = 0; i < 2; i++) {
                if (!J(fileA) && (fileZ = z(fileA)) != null) {
                    String name = fileZ.getName();
                    name.getClass();
                    File fileA2 = A(name);
                    try {
                        l(fileA2, ce4.e0(fileZ));
                    } catch (Throwable unused) {
                    }
                    if (J(fileA2) || z(fileA2) != null) {
                        ce4.Z(fileA);
                        fileA = fileA2;
                    } else {
                        ce4.Z(fileA2);
                    }
                }
            }
            return u(fileA, str);
        } catch (Throwable th) {
            ce4.Z(fileA);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:107:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:111:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:114:0x0319  */
    /* JADX WARN: Code duplicated, block: B:117:0x0321  */
    /* JADX WARN: Code duplicated, block: B:122:0x0335  */
    /* JADX WARN: Code duplicated, block: B:125:0x034f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0357  */
    /* JADX WARN: Code duplicated, block: B:134:0x0372 A[LOOP:11: B:133:0x0370->B:134:0x0372, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:168:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x02d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x029f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x035e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0253  */
    /* JADX WARN: Code duplicated, block: B:86:0x0278  */
    /* JADX WARN: Code duplicated, block: B:90:0x0290  */
    /* JADX WARN: Code duplicated, block: B:92:0x0296  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Iterable, java.util.List] */
    public final String u(File file, String str) {
        ?? arrayList;
        Collection collectionN;
        List<File> listU0;
        ArrayList arrayList2;
        String path;
        int i;
        int i2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size;
        int i3;
        String path2;
        int i4;
        int i5;
        char cCharAt;
        char cCharAt2;
        yd4 yd4Var;
        boolean z;
        File file2;
        Object j99Var;
        j84.Companion.getClass();
        List listA = i84.a(file);
        if (!listA.isEmpty()) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : listA) {
                j84 j84Var = (j84) obj;
                if (j84Var.a() && j84Var.k) {
                    arrayList5.add(obj);
                }
            }
            if (arrayList5.isEmpty()) {
                arrayList5 = new ArrayList();
                for (Object obj2 : listA) {
                    if (((j84) obj2).a()) {
                        arrayList5.add(obj2);
                    }
                }
            }
            boolean zIsEmpty = arrayList5.isEmpty();
            List listN = arrayList5;
            if (zIsEmpty) {
                listN = bi1.N(ai1.A0(listA));
            }
            ArrayList arrayList6 = new ArrayList(bi1.y(listN, 10));
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                arrayList6.add(((j84) it.next()).c);
            }
            ArrayList arrayList7 = new ArrayList();
            int size2 = arrayList6.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj3 = arrayList6.get(i6);
                i6++;
                String str2 = (String) obj3;
                if (str2.length() > 0 && !new File(file, str2).isFile()) {
                    arrayList7.add(obj3);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            for (Object obj4 : listN) {
                j84 j84Var2 = (j84) obj4;
                if (j84Var2.c.length() == 0 || new File(file, j84Var2.c).isFile()) {
                    arrayList8.add(obj4);
                }
            }
            List listW0 = ai1.W0(listN, ai1.y1(arrayList8));
            if (!arrayList7.isEmpty() && arrayList8.isEmpty()) {
                ce4.Z(file);
                String str3 = ((j84) ai1.A0(listN)).b;
                if (str3.length() == 0) {
                    str3 = str;
                }
                return uk8.m0("A extensão “{0}” veio incompleta: falta {1}. Ela foi extraída pela metade — instale o .7z/.zip/.zxp direto, sem extrair.", str3, ai1.A0(arrayList7));
            }
            ArrayList arrayList9 = new ArrayList(bi1.y(arrayList8, 10));
            int size3 = arrayList8.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj5 = arrayList8.get(i7);
                i7++;
                j84 j84Var3 = (j84) obj5;
                String strH = iv2.h();
                String str4 = j84Var3.b;
                String name = file.getName();
                name.getClass();
                arrayList9.add(new jj9(strH, str4, "extensao", name, j84Var3.c, (ArrayList) null, j84Var3.d, j84Var3.e, j84Var3.f, j84Var3.a, 32));
            }
            w(new xi9(this, arrayList9, listA, file, 0));
            String strM0 = arrayList9.size() == 1 ? uk8.m0("Extensão “{0}” instalada", ((jj9) arrayList9.get(0)).b) : uk8.m0("Extensão instalada com {0} painéis: {1}", Integer.valueOf(arrayList9.size()), ai1.H0(arrayList9, ", ", null, null, new fh9(6), 30));
            return listW0.isEmpty() ? strM0 : p46.j(strM0, "\n", uk8.m0("O painel “{0}” não veio no pacote (falta {1}) e ficou de fora.", ((j84) ai1.A0(listW0)).b, ((j84) ai1.A0(listW0)).c));
        }
        be4 be4Var = be4.f;
        le4 le4Var = new le4(ce4.i0(file, be4Var), true, new fh9(7));
        qm8 qm8Var = new qm8(file, 1);
        List listV0 = kp9.v0(le4Var);
        ei1.f0(listV0, qm8Var);
        Iterator it2 = ((ArrayList) listV0).iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            if (it2.hasNext()) {
                arrayList = new ArrayList();
                arrayList.add(next);
                while (it2.hasNext()) {
                    arrayList.add(it2.next());
                }
            } else {
                collectionN = bi1.N(next);
            }
            listU0 = kp9.u0(new le4(ce4.i0(file, be4Var), true, new fh9(8)));
            arrayList2 = new ArrayList();
            for (File file3 : listU0) {
                try {
                    String name2 = file3.getName();
                    name2.getClass();
                    j99Var = p(name2, ce4.e0(file3));
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (k99.b(j99Var) == null) {
                    j99Var = uk8.m0("“{0}” não leu", file3.getName());
                }
                arrayList2.add(j99Var);
            }
            if (arrayList.isEmpty()) {
                if (listU0.isEmpty()) {
                    ce4.Z(file);
                    return ai1.H0(arrayList2, "\n", null, null, null, 62);
                }
                yd4Var = new yd4(ce4.i0(file, be4Var));
                while (true) {
                    if (yd4Var.hasNext()) {
                        z = false;
                        break;
                    }
                    file2 = (File) yd4Var.next();
                    if (file2.isFile()) {
                        if (bu.x(ce4.a0(file2), Locale.ROOT, ka0.Z0(new String[]{"pbk", "pbg"})) && !d(file2)) {
                            z = true;
                            break;
                        }
                    }
                }
                ce4.Z(file);
                return z ? uk8.m0("“{0}” é um filtro Pixel Bender (.pbk), não um script: o Nova não roda Pixel Bender.", str) : uk8.m0("“{0}” não tem script (.jsx/.jsxbin), extensão (CSXS/manifest.xml) nem plugin (.aex).", str);
            }
            path = ce4.h0((File) ai1.A0(arrayList), file).getPath();
            path.getClass();
            i2 = 0;
            for (i = 0; i < path.length(); i++) {
                cCharAt2 = path.charAt(i);
                if (cCharAt2 != '/' || cCharAt2 == '\\') {
                    i2++;
                }
            }
            arrayList3 = new ArrayList();
            for (Object obj6 : arrayList) {
                path2 = ce4.h0((File) obj6, file).getPath();
                path2.getClass();
                i5 = 0;
                for (i4 = 0; i4 < path2.length(); i4++) {
                    cCharAt = path2.charAt(i4);
                    if (cCharAt != '/' || cCharAt == '\\') {
                        i5++;
                    }
                }
                if (i5 == i2) {
                    arrayList3.add(obj6);
                }
            }
            arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
            size = arrayList3.size();
            i3 = 0;
            while (i3 < size) {
                Object obj7 = arrayList3.get(i3);
                i3++;
                File file4 = (File) obj7;
                String strH2 = iv2.h();
                String strB0 = ce4.b0(file4);
                String name3 = file.getName();
                name3.getClass();
                String path3 = ce4.h0(file4, file).getPath();
                path3.getClass();
                String strReplace = path3.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                arrayList4.add(new jj9(strH2, strB0, "script", name3, strReplace, (ArrayList) null, (String) null, 0, 0, (String) null, 992));
            }
            w(new ti9(this, arrayList4));
            return ai1.H0(ai1.Y0(bi1.N(uk8.m0("{0} script(s) instalado(s) de “{1}”", Integer.valueOf(arrayList4.size()), str)), arrayList2), "\n", null, null, null, 62);
        }
        collectionN = lu3.f;
        arrayList = collectionN;
        listU0 = kp9.u0(new le4(ce4.i0(file, be4Var), true, new fh9(8)));
        arrayList2 = new ArrayList();
        while (r8.hasNext()) {
            String name4 = file3.getName();
            name4.getClass();
            j99Var = p(name4, ce4.e0(file3));
            if (k99.b(j99Var) == null) {
                j99Var = uk8.m0("“{0}” não leu", file3.getName());
            }
            arrayList2.add(j99Var);
        }
        if (arrayList.isEmpty()) {
            if (listU0.isEmpty()) {
                ce4.Z(file);
                return ai1.H0(arrayList2, "\n", null, null, null, 62);
            }
            yd4Var = new yd4(ce4.i0(file, be4Var));
            while (true) {
                if (yd4Var.hasNext()) {
                    z = false;
                    break;
                }
                file2 = (File) yd4Var.next();
                if (file2.isFile()) {
                    if (bu.x(ce4.a0(file2), Locale.ROOT, ka0.Z0(new String[]{"pbk", "pbg"}))) {
                        continue;
                    }
                }
            }
            ce4.Z(file);
            if (z) {
            }
        }
        path = ce4.h0((File) ai1.A0(arrayList), file).getPath();
        path.getClass();
        i2 = 0;
        while (i < path.length()) {
            cCharAt2 = path.charAt(i);
            if (cCharAt2 != '/') {
                i2++;
            } else {
                i2++;
            }
        }
        arrayList3 = new ArrayList();
        while (r5.hasNext()) {
            path2 = ce4.h0((File) obj6, file).getPath();
            path2.getClass();
            i5 = 0;
            while (i4 < path2.length()) {
                cCharAt = path2.charAt(i4);
                if (cCharAt != '/') {
                    i5++;
                } else {
                    i5++;
                }
            }
            if (i5 == i2) {
                arrayList3.add(obj6);
            }
        }
        arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
        size = arrayList3.size();
        i3 = 0;
        while (i3 < size) {
            Object obj8 = arrayList3.get(i3);
            i3++;
            File file5 = (File) obj8;
            String strH3 = iv2.h();
            String strB1 = ce4.b0(file5);
            String name5 = file.getName();
            name5.getClass();
            String path4 = ce4.h0(file5, file).getPath();
            path4.getClass();
            String strReplace2 = path4.replace('\\', JsonPointer.SEPARATOR);
            strReplace2.getClass();
            arrayList4.add(new jj9(strH3, strB1, "script", name5, strReplace2, (ArrayList) null, (String) null, 0, 0, (String) null, 992));
        }
        w(new ti9(this, arrayList4));
        return ai1.H0(ai1.Y0(bi1.N(uk8.m0("{0} script(s) instalado(s) de “{1}”", Integer.valueOf(arrayList4.size()), str)), arrayList2), "\n", null, null, null, 62);
    }

    public final byte[] v(Uri uri) {
        Object j99Var;
        try {
            InputStream inputStreamOpenInputStream = this.b.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    j99Var = sua.Q(inputStreamOpenInputStream);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        return (byte[]) (j99Var instanceof j99 ? null : j99Var);
    }

    public final void w(hs4 hs4Var) {
        if (rl5.k(Looper.myLooper(), Looper.getMainLooper())) {
            hs4Var.b();
        } else {
            this.e.post(new bs(hs4Var, 10));
        }
    }

    public final lj9 x(Uri uri) {
        Object j99Var;
        Object j99Var2;
        ContentResolver contentResolver = this.b.getContentResolver();
        try {
            j99Var = DocumentsContract.getTreeDocumentId(uri);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        if (str == null) {
            return null;
        }
        try {
            Cursor cursorQuery = contentResolver.query(DocumentsContract.buildDocumentUriUsingTree(uri, str), new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    j99Var2 = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                    cursorQuery.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        dex3.D(cursorQuery, th2);
                        throw th3;
                    }
                }
            } else {
                j99Var2 = null;
            }
        } catch (Throwable th4) {
            j99Var2 = new j99(th4);
        }
        String str2 = (String) (j99Var2 instanceof j99 ? null : j99Var2);
        if (str2 == null) {
            String strG1 = x0a.g1(str, ':', str);
            String strG2 = x0a.g1(strG1, JsonPointer.SEPARATOR, strG1);
            if (x0a.N0(strG2)) {
                strG2 = "pasta";
            }
            str2 = strG2;
        }
        boolean zK = rl5.k("vnd.android.document/directory", "vnd.android.document/directory");
        return new lj9(str2, zK, new iy8(6, uri, contentResolver, str), new hb2(zK, (Object) contentResolver, (Object) uri, str, 10));
    }

    public final String y(Uri uri) {
        Uri uri2;
        Object j99Var;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = this.b.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        j99Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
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
                th = th3;
                j99Var = new j99(th);
            }
        } catch (Throwable th4) {
            th = th4;
            uri2 = uri;
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        if (str != null) {
            return str;
        }
        String lastPathSegment = uri2.getLastPathSegment();
        String strG1 = lastPathSegment != null ? x0a.g1(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment) : null;
        return strG1 == null ? "script" : strG1;
    }

    public final File z(File file) {
        le4 le4Var = new le4(ce4.i0(file, be4.f), true, new fh9(this));
        qm8 qm8Var = new qm8(new qm8(new qm8(new ai8(18), 2), 3), 4);
        List listV0 = kp9.v0(le4Var);
        ei1.f0(listV0, qm8Var);
        Iterator it = ((ArrayList) listV0).iterator();
        return (File) (!it.hasNext() ? null : it.next());
    }
}
