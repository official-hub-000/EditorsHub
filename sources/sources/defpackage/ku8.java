package defpackage;

import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ku8 {
    public static final eu8 Companion = new eu8();
    public static final a49 l = new a49("[\\\\/:*?\"<>|]");
    public final NovaApp a;
    public final File b;
    public final at5 c;
    public final at5 d;
    public final File e;
    public final File f;
    public final at5 g;
    public final File h;
    public final ConcurrentHashMap i;
    public volatile boolean j;
    public final File k;

    public ku8(NovaApp novaApp) {
        this.a = novaApp;
        File file = new File(novaApp.getFilesDir(), "projects");
        file.mkdirs();
        this.b = file;
        pl8 pl8Var = new pl8(16);
        ur5 ur5Var = vr5.d;
        at5 at5VarC = ru1.c(ur5Var, pl8Var);
        this.c = at5VarC;
        this.d = ru1.c(at5VarC, new pl8(17));
        File file2 = new File(novaApp.getFilesDir(), "presets");
        file2.mkdirs();
        this.e = file2;
        File file3 = new File(novaApp.getFilesDir(), "presets-ae");
        file3.mkdirs();
        this.f = file3;
        this.g = ru1.c(ur5Var, new pl8(18));
        File file4 = new File(novaApp.getFilesDir(), "presets-efeito");
        file4.mkdirs();
        this.h = file4;
        this.i = new ConcurrentHashMap();
        this.k = new File(novaApp.getFilesDir(), "midia-importada");
    }

    public static ArrayList d(ra8 ra8Var) {
        ra8Var.getClass();
        List list = ra8Var.b;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(cu8.y((mq3) it.next()).copy());
        }
        return arrayList;
    }

    public static bp6 k(Project project, String str) {
        project.getClass();
        str.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int width = project.getWidth();
        int height = project.getHeight();
        FrameRate frameRate = project.getFrameRate();
        return new bp6(jCurrentTimeMillis, str, width, height, frameRate.getDenominator() == 1 ? String.valueOf(frameRate.getNumerator()) : String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(frameRate.getFps())}, 1)), project.getDurationUs(), project.getLayers().size(), 3075);
    }

    public static String n(String str) {
        str.getClass();
        Companion.getClass();
        return eu8.a(str);
    }

    public static String o(ss4 ss4Var, String str) {
        str.getClass();
        Companion.getClass();
        if (!((Boolean) ss4Var.invoke(str)).booleanValue()) {
            return str;
        }
        String string = x0a.q1(str).toString();
        int i = 2;
        while (true) {
            String strL = mm7.l(i, " ");
            String strM = bu.m(x0a.s1(x0a.n1(80 - strL.length(), string)).toString(), strL);
            if (!((Boolean) ss4Var.invoke(strM)).booleanValue()) {
                return strM;
            }
            i++;
        }
    }

    public static String p(ku8 ku8Var, String str) {
        y33 y33Var = new y33(1, ku8Var, ku8.class, "exists", "exists(Ljava/lang/String;)Z", 0, 28);
        ku8Var.getClass();
        return o(y33Var, str);
    }

    public static ra8 q(Layer layer, String str) {
        str.getClass();
        List<EffectInstance> effects = layer.getEffects();
        ArrayList arrayList = new ArrayList(bi1.y(effects, 10));
        Iterator<T> it = effects.iterator();
        while (it.hasNext()) {
            arrayList.add(cu8.p((EffectInstance) it.next()));
        }
        return new ra8(str, arrayList, null, null, null, 252);
    }

    public final File a(String str) {
        str.getClass();
        Companion.getClass();
        String strConcat = eu8.a(str).concat(".nova");
        File file = this.b;
        File file2 = new File(file, strConcat);
        int i = 2;
        while (file2.exists()) {
            Companion.getClass();
            file2 = new File(file, eu8.a(str) + " " + i + ".nova");
            i++;
        }
        return file2;
    }

    public final ra8 b(gu8 gu8Var) {
        Object j99Var;
        gu8Var.getClass();
        try {
            j99Var = r(ce4.g0(gu8Var.a, qb1.a));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("ProjectStore", "Preset importado ilegível: ".concat(gu8Var.b), thB);
            j99Var = null;
        }
        return (ra8) j99Var;
    }

    public final void c(File file) {
        x(ce4.b0(file)).delete();
        file.delete();
    }

    public final boolean e(String str) {
        str.getClass();
        Companion.getClass();
        return new File(this.b, eu8.a(str).concat(".nova")).exists();
    }

    public final List f() {
        File[] fileArrListFiles = this.b.listFiles(new zt0(10));
        List listH1 = null;
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList(fileArrListFiles.length);
            for (File file : fileArrListFiles) {
                file.getClass();
                File fileX = x(ce4.b0(file));
                arrayList.add(new fu8(file, ce4.b0(file), file.lastModified(), file.length(), fileX.exists() ? fileX : null, l(file, !this.j)));
            }
            listH1 = ai1.h1(arrayList, new ai8(3));
        }
        return listH1 == null ? lu3.f : listH1;
    }

    public final List g() {
        File[] fileArrListFiles = this.e.listFiles(new zt0(11));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            file.getClass();
            arrayList.add(new gu8(file, ce4.b0(file), file.lastModified()));
        }
        return ai1.h1(arrayList, new ai8(4));
    }

    public final List h() {
        File[] fileArrListFiles = this.f.listFiles(new zt0(8));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            file.getClass();
            arrayList.add(new gu8(file, ce4.b0(file), file.lastModified()));
        }
        return ai1.h1(arrayList, new ai8(5));
    }

    public final List i() {
        File[] fileArrListFiles = this.h.listFiles(new zt0(9));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            file.getClass();
            arrayList.add(new gu8(file, ce4.b0(file), file.lastModified()));
        }
        return ai1.h1(arrayList, new ai8(6));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(File file, wy1 wy1Var) {
        iu8 iu8Var;
        if (wy1Var instanceof iu8) {
            iu8Var = (iu8) wy1Var;
            int i = iu8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                iu8Var.j = i - Integer.MIN_VALUE;
            } else {
                iu8Var = new iu8(this, wy1Var);
            }
        } else {
            iu8Var = new iu8(this, wy1Var);
        }
        Object objB = iu8Var.f;
        int i2 = iu8Var.j;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            tr3 tr3Var = new tr3(file, this, vy1Var, 21);
            iu8Var.j = 1;
            objB = vgb.B(hf2Var, tr3Var, iu8Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objB);
        }
        return ((k99) objB).f;
    }

    public final bp6 l(File file, boolean z) {
        Object j99Var;
        String absolutePath = file.getAbsolutePath();
        w08 w08Var = (w08) this.i.get(absolutePath);
        if (w08Var != null) {
            long jLongValue = ((Number) w08Var.f).longValue();
            bp6 bp6Var = (bp6) w08Var.i;
            if (jLongValue == file.lastModified()) {
                return bp6Var;
            }
        }
        if (!z) {
            return null;
        }
        try {
            zp7 zp7Var = zp7.a;
            j99Var = zp7.k(file);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        bp6 bp6Var2 = (bp6) (j99Var instanceof j99 ? null : j99Var);
        synchronized (this.i) {
            this.i.put(absolutePath, new w08(Long.valueOf(file.lastModified()), bp6Var2));
        }
        return bp6Var2;
    }

    public final byte[] m(String str) {
        str.getClass();
        File fileX = x(str);
        if (!fileX.isFile()) {
            fileX = null;
        }
        if (fileX != null) {
            return ce4.e0(fileX);
        }
        return null;
    }

    public final ra8 r(String str) {
        Object j99Var;
        List list;
        str.getClass();
        try {
            j99Var = (ra8) this.c.b(ra8.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        ra8 ra8Var = (ra8) j99Var;
        if (ra8Var == null) {
            return null;
        }
        if (ra8Var.b.isEmpty() && ((list = ra8Var.e) == null || list.isEmpty())) {
            return null;
        }
        return ra8Var;
    }

    public final ra8 s(gu8 gu8Var) {
        Object j99Var;
        gu8Var.getClass();
        try {
            List list = null;
            String str = null;
            j99Var = new ra8(gu8Var.b, bi1.N((mq3) this.c.b(mq3.Companion.serializer(), ce4.g0(gu8Var.a, qb1.a))), list, str, null, 252);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        return (ra8) j99Var;
    }

    public final String t(Project project) {
        project.getClass();
        return this.d.d(au8.Companion.serializer(), cu8.v(project));
    }

    public final Object u(String str, ra8 ra8Var, i3a i3aVar) {
        xf2 xf2Var = vn2.a;
        return vgb.B(hf2.j, new sj(str, (Object) this, (Object) ra8Var, (vy1) null, 24), i3aVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(Project project, String str, wy1 wy1Var) {
        ju8 ju8Var;
        if (wy1Var instanceof ju8) {
            ju8Var = (ju8) wy1Var;
            int i = ju8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ju8Var.j = i - Integer.MIN_VALUE;
            } else {
                ju8Var = new ju8(this, wy1Var);
            }
        } else {
            ju8Var = new ju8(this, wy1Var);
        }
        Object objB = ju8Var.f;
        int i2 = ju8Var.j;
        if (i2 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            sj sjVar = new sj((Object) this, str, (Object) project, (vy1) null, 27);
            ju8Var.j = 1;
            objB = vgb.B(hf2Var, sjVar, ju8Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objB);
        }
        return ((k99) objB).f;
    }

    public final void w() {
        this.j = true;
    }

    public final File x(String str) {
        Companion.getClass();
        return new File(this.b, eu8.a(str).concat(".png"));
    }
}
