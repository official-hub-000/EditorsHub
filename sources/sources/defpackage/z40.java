package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Log;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z40 {
    public static final y40 Companion = new y40();
    public static final Set p;
    public final Context a;
    public final SharedPreferences b;
    public final File c;
    public final l38 d;
    public final l38 e;
    public final l38 f;
    public final l38 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final ExecutorService k;
    public final AtomicBoolean l;
    public volatile Set m;
    public final Set n;
    public final long o;

    static {
        q20 q20Var = a50.a;
        List list = a50.g;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((q20) it.next()).a);
        }
        p = ai1.y1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007c  */
    public z40(Context context) {
        ca7 ca7Var;
        Object j99Var;
        Object next;
        q20 q20VarA;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        int i = 0;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("nova_aparencia", 0);
        this.b = sharedPreferences;
        this.c = new File(applicationContext.getFilesDir(), "aparencia");
        String string = sharedPreferences.getString("atual", null);
        this.d = cm8.N((string == null || (q20VarA = q20.Companion.a(string)) == null) ? a50.a : q20VarA);
        String string2 = sharedPreferences.getString("personalizado", null);
        this.e = cm8.N(string2 != null ? q20.Companion.a(string2) : null);
        String string3 = sharedPreferences.getString("nivel_de_movimento", null);
        if (string3 != null) {
            iw3 iw3Var = ca7.l;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!rl5.k(((ca7) next).name(), string3));
            ca7Var = (ca7) next;
            ca7Var = ca7Var == null ? ca7.COMPLETO : ca7Var;
        }
        this.f = cm8.N(ca7Var);
        this.g = cm8.N(Boolean.valueOf(this.b.getBoolean("no_projeto", true)));
        this.h = cm8.N(Boolean.valueOf(this.b.getBoolean("nos_outros_layouts", true)));
        g9b.C = new w40(this, i);
        Set set = ao4.a;
        ao4.b = new File(this.a.getFilesDir(), "aparencia-fontes");
        this.i = cm8.N(0);
        Object obj = lu3.f;
        try {
            String string4 = this.b.getString("colecao", null);
            if (string4 == null) {
                j99Var = obj;
            } else {
                Aparencia$Companion aparencia$Companion = q20.Companion;
                aparencia$Companion.getClass();
                j99Var = (List) q20.B.b(qib.c(aparencia$Companion.serializer()), string4);
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        this.j = cm8.N((List) (j99Var instanceof j99 ? obj : j99Var));
        this.k = Executors.newSingleThreadExecutor(new x40(0));
        this.l = new AtomicBoolean(false);
        this.m = ru3.f;
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        this.n = setSynchronizedSet;
        this.o = System.currentTimeMillis();
    }

    public static Map e(Map map, fv9 fv9Var, String str) {
        Set setB = fv9Var.b();
        ArrayList arrayList = new ArrayList(bi1.y(setB, 10));
        Iterator it = setB.iterator();
        while (it.hasNext()) {
            arrayList.add(((fv9) it.next()).f);
        }
        return zp6.V(zp6.R(map, ai1.y1(arrayList)), new w08(fv9Var.f, str));
    }

    public final File a(q20 q20Var, fv9 fv9Var) {
        q20Var.getClass();
        fv9Var.getClass();
        String str = (String) q20Var.f.get(fv9Var.f);
        if (str == null) {
            return null;
        }
        if (!e1a.r0(str, "@app:", false)) {
            File file = new File(this.c, new File(str).getName());
            if (file.isFile()) {
                return file;
            }
            return null;
        }
        String strW0 = x0a.W0(str, "@app:");
        qa0 qa0Var = qa0.a;
        qa0.b.h();
        Context context = this.a;
        context.getClass();
        return qa0.b(context, strW0);
    }

    public final File b(q20 q20Var, fv9 fv9Var) {
        q20Var.getClass();
        fv9Var.getClass();
        String str = (String) q20Var.f.get(fv9Var.f);
        if (str == null || !e1a.r0(str, "@app:", false)) {
            return a(q20Var, fv9Var);
        }
        return null;
    }

    public final void c(q20 q20Var) {
        q20Var.getClass();
        String str = q20Var.a;
        List listI = i();
        if (listI == null || !listI.isEmpty()) {
            Iterator it = listI.iterator();
            while (it.hasNext()) {
                if (rl5.k(((q20) it.next()).a, str)) {
                    List<q20> listI2 = i();
                    ArrayList arrayList = new ArrayList(bi1.y(listI2, 10));
                    for (q20 q20Var2 : listI2) {
                        if (rl5.k(q20Var2.a, str)) {
                            q20Var2 = q20Var;
                        }
                        arrayList.add(q20Var2);
                    }
                    this.j.setValue(arrayList);
                    if (rl5.k(h().a, str)) {
                        s(q20Var);
                    }
                    l();
                    return;
                }
            }
        }
    }

    public final q20 d() {
        q20 q20VarH = h();
        return p.contains(q20VarH.a) ? q20.b(q20VarH, "personalizado", "Meu tema", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554428) : q20VarH;
    }

    public final File f(Uri uri, String str) {
        Object j99Var;
        File file = this.c;
        try {
            file.mkdirs();
            File file2 = new File(file, UUID.randomUUID() + "." + str);
            InputStream inputStreamOpenInputStream = this.a.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    sua.E(inputStreamOpenInputStream, fileOutputStream, 8192);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                    j99Var = file2;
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
        } catch (Throwable th5) {
            j99Var = new j99(th5);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Aparencias", "não consegui copiar a imagem do tema", thB);
        }
        return (File) (j99Var instanceof j99 ? null : j99Var);
    }

    public final void g(ss4 ss4Var) {
        s((q20) ss4Var.invoke(d()));
    }

    public final q20 h() {
        return (q20) this.d.getValue();
    }

    public final List i() {
        return (List) this.j.getValue();
    }

    public final ca7 j() {
        return (ca7) this.f.getValue();
    }

    public final int k() {
        return ((Number) this.i.getValue()).intValue();
    }

    public final void l() {
        if (this.l.compareAndSet(false, true)) {
            this.k.execute(new h6(this, 4));
        }
    }

    public final q20 m(q20 q20Var) {
        q20 q20VarB;
        q20Var.getClass();
        if (e1a.r0(q20Var.a, "col.", false)) {
            q20VarB = q20Var;
        } else {
            String string = UUID.randomUUID().toString();
            string.getClass();
            q20VarB = q20.b(q20Var, "col.".concat(x0a.n1(8, string)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430);
        }
        List listN = bi1.N(q20VarB);
        List listI = i();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listI) {
            if (!rl5.k(((q20) obj).a, q20VarB.a)) {
                arrayList.add(obj);
            }
        }
        this.j.setValue(ai1.k1(ai1.Y0(listN, arrayList), 40));
        l();
        return q20VarB;
    }

    public final void n() {
        Map map;
        Collection collectionValues = h().f.values();
        q20 q20Var = (q20) this.e.getValue();
        Collection collectionValues2 = (q20Var == null || (map = q20Var.f) == null) ? null : map.values();
        if (collectionValues2 == null) {
            collectionValues2 = lu3.f;
        }
        ArrayList arrayListY0 = ai1.Y0(collectionValues, collectionValues2);
        List listI = i();
        ArrayList arrayList = new ArrayList();
        Iterator it = listI.iterator();
        while (it.hasNext()) {
            fi1.h0(arrayList, ((q20) it.next()).f.values());
        }
        ArrayList arrayListY1 = ai1.Y0(ai1.Y0(arrayListY0, arrayList), this.m);
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayListY1, 10));
        int size = arrayListY1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListY1.get(i);
            i++;
            arrayList2.add(new File((String) obj).getName());
        }
        Set setY1 = ai1.y1(arrayList2);
        fi1.h0(this.n, setY1);
        long jCurrentTimeMillis = System.currentTimeMillis() - 120000;
        File[] fileArrListFiles = this.c.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if ((this.n.contains(file.getName()) || file.lastModified() > this.o) && !setY1.contains(file.getName()) && file.lastModified() < jCurrentTimeMillis) {
                    file.delete();
                }
            }
        }
    }

    public final void o(ss4 ss4Var) {
        u((q20) ss4Var.invoke(d()));
    }

    public final boolean p(fv9 fv9Var, File file) {
        Object j99Var;
        File file2 = this.c;
        fv9Var.getClass();
        try {
            file2.mkdirs();
            UUID uuidRandomUUID = UUID.randomUUID();
            String strA0 = ce4.a0(file);
            if (x0a.N0(strA0)) {
                strA0 = "png";
            }
            File file3 = new File(file2, uuidRandomUUID + "." + ((Object) strA0));
            boolean zRenameTo = file.renameTo(file3);
            j99Var = file3;
            if (!zRenameTo) {
                ce4.Y(file, file3);
                file.delete();
                j99Var = file3;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Aparencias", "não consegui guardar a arte gerada", thB);
        }
        boolean z = j99Var instanceof j99;
        Object obj = j99Var;
        if (z) {
            obj = null;
        }
        File file4 = (File) obj;
        if (file4 == null) {
            return false;
        }
        o(new v0(this, fv9Var, file4, 7));
        return true;
    }

    public final File q(File file) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(file.getPath());
            Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(0L, 2);
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
            if (frameAtTime == null) {
                return null;
            }
            float fMax = 1440.0f / Math.max(frameAtTime.getWidth(), frameAtTime.getHeight());
            if (fMax < 1.0f) {
                int width = (int) (frameAtTime.getWidth() * fMax);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (frameAtTime.getHeight() * fMax);
                if (height < 1) {
                    height = 1;
                }
                frameAtTime = Bitmap.createScaledBitmap(frameAtTime, width, height, true);
            }
            frameAtTime.getClass();
            File file2 = new File(this.c, UUID.randomUUID() + ".jpg");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                fileOutputStream.close();
                return file2;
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
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            throw th3;
        }
    }

    public final void r(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strN1 = x0a.n1(40, x0a.q1(str2).toString());
        if (x0a.N0(strN1)) {
            return;
        }
        List<q20> listI = i();
        ArrayList arrayList = new ArrayList(bi1.y(listI, 10));
        for (q20 q20VarB : listI) {
            if (rl5.k(q20VarB.a, str)) {
                q20VarB = q20.b(q20VarB, null, strN1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554429);
            }
            arrayList.add(q20VarB);
        }
        this.j.setValue(arrayList);
        if (rl5.k(h().a, str)) {
            s(q20.b(h(), null, strN1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554429));
        }
        l();
    }

    public final void s(q20 q20Var) {
        this.d.setValue(q20Var);
    }

    public final void t(fv9 fv9Var) {
        fv9Var.getClass();
        o(new v40(this, fv9Var, 0));
    }

    public final void u(q20 q20Var) {
        q20Var.getClass();
        s(q20Var);
        String str = q20Var.a;
        if (e1a.r0(str, "col.", false)) {
            List listI = i();
            if (listI == null || !listI.isEmpty()) {
                Iterator it = listI.iterator();
                while (it.hasNext()) {
                    if (rl5.k(((q20) it.next()).a, str)) {
                        List<q20> listI2 = i();
                        ArrayList arrayList = new ArrayList(bi1.y(listI2, 10));
                        for (q20 q20Var2 : listI2) {
                            if (rl5.k(q20Var2.a, str)) {
                                q20Var2 = q20Var;
                            }
                            arrayList.add(q20Var2);
                        }
                        this.j.setValue(arrayList);
                        l();
                    }
                }
                m(q20Var);
            } else {
                m(q20Var);
            }
        } else if (!p.contains(str)) {
            this.e.setValue(q20Var);
        }
        l();
    }
}
