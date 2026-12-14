package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hg7 {
    public static final ef7 Companion = new ef7();
    public final Context a;
    public final cj b;
    public final ku8 c;
    public final uw6 d;
    public final py1 e;

    public hg7(Context context, cj cjVar, ku8 ku8Var) {
        Object objPutIfAbsent;
        context.getClass();
        ku8Var.getClass();
        this.a = context;
        this.b = cjVar;
        this.c = ku8Var;
        tw6 tw6Var = uw6.Companion;
        File file = new File(context.getFilesDir(), "nuvem/hashes.tsv");
        tw6Var.getClass();
        ConcurrentHashMap concurrentHashMap = uw6.c;
        String absolutePath = file.getAbsolutePath();
        Object uw6Var = concurrentHashMap.get(absolutePath);
        if (uw6Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(absolutePath, (uw6Var = new uw6(file)))) != null) {
            uw6Var = objPutIfAbsent;
        }
        this.d = (uw6) uw6Var;
        q2a q2aVarG = zi8.g();
        xf2 xf2Var = vn2.a;
        this.e = iy1.i(sx1.j0(q2aVarG, hf2.j));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 31411. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object a(defpackage.hg7 r83, com.novaeditor.model.Project r84, java.lang.String r85, defpackage.ym r86, defpackage.ss4 r87, defpackage.ki r88) {
        /*
            Method dump skipped, instruction units count: 3141
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.a(hg7, com.novaeditor.model.Project, java.lang.String, ym, ss4, ki):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:34:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:39:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:41:0x0200  */
    /* JADX WARN: Code duplicated, block: B:43:0x021a  */
    /* JADX WARN: Code duplicated, block: B:44:0x021e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0221  */
    /* JADX WARN: Code duplicated, block: B:52:0x022f A[PHI: r2
      0x022f: PHI (r2v10 int) = (r2v9 int), (r2v9 int), (r2v13 int) binds: [B:45:0x021f, B:47:0x0225, B:51:0x022e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x0233  */
    /* JADX WARN: Code duplicated, block: B:56:0x0239  */
    /* JADX WARN: Code duplicated, block: B:64:0x0297  */
    /* JADX WARN: Code duplicated, block: B:65:0x0299  */
    /* JADX WARN: Code duplicated, block: B:69:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:72:0x0306  */
    /* JADX WARN: Code duplicated, block: B:73:0x030a  */
    /* JADX WARN: Code duplicated, block: B:75:0x030d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0312  */
    /* JADX WARN: Code duplicated, block: B:78:0x0315  */
    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x02f6 -> B:70:0x0302). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.hg7 r32, defpackage.ff7 r33, int r34, int r35, defpackage.bh2 r36, defpackage.wy1 r37) {
        /*
            Method dump skipped, instruction units count: 873
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.b(hg7, ff7, int, int, bh2, wy1):java.lang.Object");
    }

    public static hf7 j(ck ckVar, String str, boolean z) {
        boolean z2 = ckVar instanceof yj;
        if (z2) {
            str = xra.a.f("Exportar na nuvem é da assinatura PRO.");
        } else if (ckVar instanceof vj) {
            str = xra.a.f("Entre na sua conta para exportar na nuvem.");
        } else if (ckVar instanceof wj) {
            str = xra.a.f("Seus créditos da Library não dão para este export. Eles renovam todo mês; até lá, exporte neste celular, sem custo.");
        } else if (ckVar instanceof xj) {
            str = xra.a.f("A internet caiu e não voltou a tempo. Confira a conexão e tente de novo.");
        } else if (ckVar instanceof bk) {
            bk bkVar = (bk) ckVar;
            String str2 = bkVar.a;
            int i = bkVar.b;
            if (i == 404) {
                str = xra.a.f("O export na nuvem está fora do ar agora (404). Nada foi cobrado — exporte neste celular ou tente de novo mais tarde.");
            } else if (400 <= i && i < 500 && !x0a.y0(str2, "HTTP", false) && !x0a.N0(str2)) {
                str = str2;
            }
        } else if (ckVar instanceof zj) {
            String str3 = ((zj) ckVar).a;
            if (x0a.N0(str3) || e1a.r0(str3, "HTTP", false)) {
                str3 = null;
            }
            if (str3 != null) {
                str = str3;
            }
        }
        boolean z3 = ((ckVar instanceof bk) && ((bk) ckVar).b == 400) ? false : true;
        Exception exc = new Exception(ckVar.toString());
        t54 t54Var = t54.a;
        return new hf7(str, z2, z3, z, exc, t54.a(ckVar));
    }

    public static y82 l(File file, File file2) {
        Object j99Var;
        try {
            if (file.isFile() && file2.isFile()) {
                ArrayList arrayListF0 = ce4.f0(file2);
                ArrayList arrayList = new ArrayList(bi1.y(arrayListF0, 10));
                int size = arrayListF0.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListF0.get(i);
                    i++;
                    arrayList.add(Long.valueOf(Long.parseLong(x0a.q1((String) obj).toString())));
                }
                long jLongValue = ((Number) arrayList.get(0)).longValue();
                long jLongValue2 = ((Number) arrayList.get(1)).longValue();
                long jLongValue3 = ((Number) arrayList.get(2)).longValue();
                file.setLastModified(System.currentTimeMillis());
                j99Var = new y82(file, jLongValue, jLongValue2, jLongValue3);
                return (y82) (j99Var instanceof j99 ? null : j99Var);
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public static ArrayList m(List list) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((sw6) obj).c)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            sw6 sw6Var = (sw6) obj2;
            arrayList2.add(new lw6(sw6Var.b.a, sw6Var.c));
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return arrayList2;
    }

    public static boolean r(ck ckVar) {
        if ((ckVar instanceof xj) || (ckVar instanceof zj)) {
            return true;
        }
        if (!(ckVar instanceof bk)) {
            return false;
        }
        int i = ((bk) ckVar).b;
        return i == 0 || i == 408 || i >= 500;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:35:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:40:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:42:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:44:0x01df  */
    /* JADX WARN: Code duplicated, block: B:45:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:47:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:49:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:56:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:63:0x0218  */
    /* JADX WARN: Code duplicated, block: B:64:0x022a  */
    /* JADX WARN: Code duplicated, block: B:67:0x023e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0292  */
    /* JADX WARN: Code duplicated, block: B:72:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:75:0x02db  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:87:0x032b  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x02db -> B:14:0x006c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x032b -> B:32:0x0187). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.lang.String r35, defpackage.t14 r36, java.io.File r37, defpackage.ss4 r38, defpackage.wy1 r39) {
        /*
            Method dump skipped, instruction units count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.c(java.lang.String, t14, java.io.File, ss4, wy1):java.lang.Object");
    }

    public final Object d(long j, double d, ym ymVar, String str, ArrayList arrayList, zf7 zf7Var) {
        return n(60000L, xra.a.f("Não consegui começar o export na nuvem."), new sf7(this, j, d, ymVar, str, arrayList, new l39(), null), zf7Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object e(xs4 xs4Var, AbstractList abstractList, long j, ss4 ss4Var, df7 df7Var, wy1 wy1Var) {
        tf7 tf7Var;
        int i;
        ff7 ff7Var;
        if (wy1Var instanceof tf7) {
            tf7Var = (tf7) wy1Var;
            int i2 = tf7Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tf7Var.k = i2 - Integer.MIN_VALUE;
            } else {
                tf7Var = new tf7(this, wy1Var);
            }
        } else {
            tf7Var = new tf7(this, wy1Var);
        }
        tf7 tf7Var2 = tf7Var;
        Object objR = tf7Var2.i;
        int i3 = tf7Var2.k;
        Context context = this.a;
        if (i3 == 0) {
            tq8.B(objR);
            double d = context.getSharedPreferences("nuvem_de_exportacao", 0).getFloat("taxa_do_envio", 1200000.0f);
            ff7 ff7Var2 = new ff7(xs4Var, abstractList, j, ss4Var, df7Var, d);
            ss4Var.invoke(new lf7(0L, ff7Var2.g, false));
            if (df7Var != null) {
                df7Var.a(ff7Var2.g, d);
            }
            int i4 = po9.a;
            i = 0;
            ud3 ud3Var = new ud3(abstractList, this, xs4Var, new oo9(4), ff7Var2, null);
            tf7Var2.f = ff7Var2;
            tf7Var2.k = 1;
            objR = iy1.R(ud3Var, tf7Var2);
            h82 h82Var = h82.f;
            if (objR == h82Var) {
                return h82Var;
            }
            ff7Var = ff7Var2;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ff7Var = tf7Var2.f;
            tq8.B(objR);
            i = 0;
        }
        Map mapA0 = zp6.a0((Iterable) objR);
        double dNanoTime = (System.nanoTime() - ff7Var.k) / 1.0E9d;
        long j2 = ff7Var.g;
        if (j2 > 8388608 && dNanoTime > 2.0d) {
            double d2 = j2 / dNanoTime;
            if (Math.abs(d2) <= Double.MAX_VALUE && d2 > 0.0d) {
                SharedPreferences sharedPreferences = context.getSharedPreferences("nuvem_de_exportacao", i);
                sharedPreferences.edit().putFloat("taxa_do_envio", (float) ((d2 * 0.5d) + (sharedPreferences.getFloat("taxa_do_envio", (float) d2) * 0.5d))).apply();
            }
        }
        return mapA0;
    }

    public final long f(int i) {
        if (i > 10) {
            i = 10;
        }
        long j = 2000 << i;
        if (j > 30000) {
            return 30000L;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0081  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:43:0x010f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0113  */
    /* JADX WARN: Code duplicated, block: B:47:0x012d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0131  */
    /* JADX WARN: Code duplicated, block: B:52:0x0151  */
    /* JADX WARN: Code duplicated, block: B:65:0x019a  */
    /* JADX WARN: Code duplicated, block: B:67:0x019e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x019f  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a5 -> B:27:0x00af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(java.lang.String r23, defpackage.ss4 r24, defpackage.wy1 r25) {
        /*
            Method dump skipped, instruction units count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.g(java.lang.String, ss4, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d0, code lost:
    
        if (r0 == r14) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(com.novaeditor.model.Project r19, defpackage.ym r20, java.lang.String r21, double r22, java.io.File r24, defpackage.ey2 r25, defpackage.wy1 r26) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.h(com.novaeditor.model.Project, ym, java.lang.String, double, java.io.File, ey2, wy1):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 15, insn: 0x016a: MOVE (r14 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]), block:B:38:0x0168 */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x017a: MOVE (r5 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]), block:B:40:0x0178 */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x032d: MOVE (r11 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]), block:B:64:0x0326 */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x033f: MOVE (r11 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]), block:B:66:0x0338 */
    /* JADX WARN: Not initialized variable reg: 16, insn: 0x0173: MOVE (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r16 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:38:0x0168 */
    /* JADX WARN: Not initialized variable reg: 16, insn: 0x0183: MOVE (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r16 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:40:0x0178 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x007f: MOVE (r46 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:18:0x007f */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0168: MOVE (r11 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:38:0x0168 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0178: MOVE (r11 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:40:0x0178 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x20dc: MOVE (r7 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:1374:0x20d8 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 88361. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object i(com.novaeditor.model.Project r50, defpackage.ym r51, java.lang.String r52, double r53, java.io.File r55, defpackage.ss4 r56, boolean r57, defpackage.wy1 r58) {
        /*
            Method dump skipped, instruction units count: 8836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.i(com.novaeditor.model.Project, ym, java.lang.String, double, java.io.File, ss4, boolean, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    public final rw6 k(h90 h90Var) {
        Object j99Var;
        String path;
        File file;
        try {
            boolean zR0 = e1a.r0(h90Var.c, "/", false);
            String str = h90Var.c;
            Context context = this.a;
            if (!zR0 && !e1a.r0(str, "file:", false)) {
                Uri uri = Uri.parse(str);
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        StructStat structStatFstat = Os.fstat(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                        parcelFileDescriptorOpenFileDescriptor.close();
                        if (structStatFstat != null && OsConstants.S_ISREG(structStatFstat.st_mode)) {
                            long j = structStatFstat.st_size;
                            j99Var = new rw6(j, "c|" + str + "|" + j + "|" + structStatFstat.st_mtime + "|" + structStatFstat.st_ino, new af7(this, uri, 1));
                            return (rw6) (j99Var instanceof j99 ? null : j99Var);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(parcelFileDescriptorOpenFileDescriptor, th);
                            throw th2;
                        }
                    }
                }
                return null;
            }
            context.getClass();
            if (e1a.r0(str, "/", false)) {
                file = new File(str);
            } else {
                file = (e1a.r0(str, "file:", false) && (path = Uri.parse(str).getPath()) != null) ? new File(path) : null;
            }
            if (file == null || !ds6.x(file, ds6.v(context))) {
                file = null;
            }
            if (file != null) {
                if (!file.isFile()) {
                    file = null;
                }
                if (file != null) {
                    long length = file.length();
                    j99Var = new rw6(length, "f|" + file.getAbsolutePath() + "|" + length + "|" + file.lastModified(), new n74(file, 5));
                    return (rw6) (j99Var instanceof j99 ? null : j99Var);
                }
            }
            return null;
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0091  */
    /* JADX WARN: Code duplicated, block: B:26:0x0096  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00c7 -> B:13:0x0042). Please report as a decompilation issue!!! */
    public final Object n(long j, String str, ss4 ss4Var, wy1 wy1Var) throws hf7 {
        dg7 dg7Var;
        String str2;
        long jCurrentTimeMillis;
        int i;
        ss4 ss4Var2;
        dg7 dg7Var2;
        long j2;
        String str3;
        ss4 ss4Var3;
        long j3;
        long j4;
        int i2;
        sk skVar;
        ck ckVar;
        Object obj;
        Object objInvoke;
        if (wy1Var instanceof dg7) {
            dg7Var = (dg7) wy1Var;
            int i3 = dg7Var.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                dg7Var.o = i3 - Integer.MIN_VALUE;
            } else {
                dg7Var = new dg7(this, wy1Var);
            }
        } else {
            dg7Var = new dg7(this, wy1Var);
        }
        Object obj2 = dg7Var.m;
        int i4 = dg7Var.o;
        Object obj3 = null;
        h82 h82Var = h82.f;
        if (i4 == 0) {
            tq8.B(obj2);
            str2 = str;
            jCurrentTimeMillis = System.currentTimeMillis() + j;
            i = 0;
            ss4Var2 = ss4Var;
            dg7Var2 = dg7Var;
            j2 = j;
            dg7Var2.j = str2;
            dg7Var2.k = ss4Var2;
            dg7Var2.f = j2;
            dg7Var2.i = jCurrentTimeMillis;
            dg7Var2.l = i;
            dg7Var2.o = 1;
            objInvoke = ss4Var2.invoke(dg7Var2);
            if (objInvoke != h82Var) {
                str3 = str2;
                i2 = i;
                ss4Var3 = ss4Var2;
                j3 = j2;
                dg7Var = dg7Var2;
                j4 = jCurrentTimeMillis;
                obj2 = objInvoke;
                skVar = (sk) obj2;
                if (skVar instanceof rk) {
                    return ((rk) skVar).a;
                }
                if (!(skVar instanceof qk)) {
                    ckVar = ((qk) skVar).a;
                    if (r(ckVar)) {
                    }
                    throw j(ckVar, str3, false);
                }
                Object obj4 = obj3;
                qj2.e();
                return obj4;
            }
            return h82Var;
        }
        if (i4 == 1) {
            i2 = dg7Var.l;
            j4 = dg7Var.i;
            j3 = dg7Var.f;
            ss4Var3 = dg7Var.k;
            str3 = dg7Var.j;
            tq8.B(obj2);
            skVar = (sk) obj2;
            if (skVar instanceof rk) {
                return ((rk) skVar).a;
            }
            if (!(skVar instanceof qk)) {
                Object obj5 = obj3;
                qj2.e();
                return obj5;
            }
            ckVar = ((qk) skVar).a;
            if (r(ckVar) || System.currentTimeMillis() > j4) {
                throw j(ckVar, str3, false);
            }
            int i5 = i2 + 1;
            obj = obj3;
            long jF = f(i2);
            dg7Var.j = str3;
            dg7Var.k = ss4Var3;
            dg7Var.f = j3;
            dg7Var.i = j4;
            dg7Var.l = i5;
            dg7Var.o = 2;
            if (yw1.v(jF, dg7Var) != h82Var) {
                long j5 = j3;
                i = i5;
                long j6 = j4;
                dg7Var2 = dg7Var;
                j2 = j5;
                ss4Var2 = ss4Var3;
                jCurrentTimeMillis = j6;
            }
            return h82Var;
        }
        if (i4 != 2) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i6 = dg7Var.l;
        long j7 = dg7Var.i;
        long j8 = dg7Var.f;
        ss4 ss4Var4 = dg7Var.k;
        str3 = dg7Var.j;
        tq8.B(obj2);
        obj = null;
        dg7Var2 = dg7Var;
        j2 = j8;
        ss4Var2 = ss4Var4;
        i = i6;
        jCurrentTimeMillis = j7;
        str2 = str3;
        obj3 = obj;
        dg7Var2.j = str2;
        dg7Var2.k = ss4Var2;
        dg7Var2.f = j2;
        dg7Var2.i = jCurrentTimeMillis;
        dg7Var2.l = i;
        dg7Var2.o = 1;
        objInvoke = ss4Var2.invoke(dg7Var2);
        if (objInvoke != h82Var) {
            str3 = str2;
            i2 = i;
            ss4Var3 = ss4Var2;
            j3 = j2;
            dg7Var = dg7Var2;
            j4 = jCurrentTimeMillis;
            obj2 = objInvoke;
            skVar = (sk) obj2;
            if (skVar instanceof rk) {
                return ((rk) skVar).a;
            }
            if (!(skVar instanceof qk)) {
                ckVar = ((qk) skVar).a;
                if (r(ckVar)) {
                }
                throw j(ckVar, str3, false);
            }
            Object obj6 = obj3;
            qj2.e();
            return obj6;
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0209 A[Catch: all -> 0x01aa, CancellationException -> 0x02b3, TryCatch #1 {all -> 0x01aa, blocks: (B:101:0x0203, B:103:0x0209, B:108:0x0250, B:109:0x025a, B:111:0x0260, B:112:0x026a, B:100:0x01f6, B:83:0x0196, B:90:0x01b8, B:92:0x01bf, B:94:0x01c7, B:96:0x01ca), top: B:126:0x0196 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x024d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0250 A[Catch: all -> 0x01aa, CancellationException -> 0x02b3, TryCatch #1 {all -> 0x01aa, blocks: (B:101:0x0203, B:103:0x0209, B:108:0x0250, B:109:0x025a, B:111:0x0260, B:112:0x026a, B:100:0x01f6, B:83:0x0196, B:90:0x01b8, B:92:0x01bf, B:94:0x01c7, B:96:0x01ca), top: B:126:0x0196 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0260 A[Catch: all -> 0x01aa, CancellationException -> 0x02b3, LOOP:0: B:109:0x025a->B:111:0x0260, LOOP_END, TryCatch #1 {all -> 0x01aa, blocks: (B:101:0x0203, B:103:0x0209, B:108:0x0250, B:109:0x025a, B:111:0x0260, B:112:0x026a, B:100:0x01f6, B:83:0x0196, B:90:0x01b8, B:92:0x01bf, B:94:0x01c7, B:96:0x01ca), top: B:126:0x0196 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0133 A[Catch: all -> 0x004c, CancellationException -> 0x02b3, TryCatch #2 {CancellationException -> 0x02b3, blocks: (B:17:0x0040, B:101:0x0203, B:103:0x0209, B:108:0x0250, B:109:0x025a, B:111:0x0260, B:112:0x026a, B:114:0x028e, B:24:0x0059, B:100:0x01f6, B:27:0x0064, B:61:0x012d, B:63:0x0133, B:66:0x013a, B:69:0x0143, B:72:0x0154, B:73:0x015d, B:75:0x0163, B:76:0x0170, B:79:0x017c, B:81:0x018e, B:83:0x0196, B:90:0x01b8, B:92:0x01bf, B:94:0x01c7, B:96:0x01ca, B:117:0x0295, B:30:0x006b, B:44:0x00b2, B:45:0x00c4, B:47:0x00ca, B:49:0x00d9, B:50:0x00dd, B:52:0x00e3, B:54:0x00e6, B:56:0x00f8, B:57:0x011a, B:33:0x0076, B:40:0x009d, B:36:0x007f), top: B:125:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0137  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v7, types: [com.novaeditor.model.Project, java.util.ArrayList, ws4, ym] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r25v0, types: [hg7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [vy1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x024d -> B:107:0x024e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object o(com.novaeditor.model.Project r26, defpackage.ym r27, defpackage.wx2 r28, defpackage.wy1 r29) {
        /*
            Method dump skipped, instruction units count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.o(com.novaeditor.model.Project, ym, wx2, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object p(Project project, String str, ym ymVar, boolean z, bf7 bf7Var, wy1 wy1Var) {
        fg7 fg7Var;
        ym ymVar2;
        bf7 bf7Var2;
        boolean z2;
        Project project2;
        String str2;
        Map map;
        String str3;
        Object objB;
        Map map2;
        String str4;
        if (wy1Var instanceof fg7) {
            fg7Var = (fg7) wy1Var;
            int i = fg7Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                fg7Var.p = i - Integer.MIN_VALUE;
            } else {
                fg7Var = new fg7(this, wy1Var);
            }
        } else {
            fg7Var = new fg7(this, wy1Var);
        }
        Object objB2 = fg7Var.n;
        int i2 = fg7Var.p;
        int i3 = 3;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objB2);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            ro6 ro6Var = new ro6(str, this, vy1Var, 4);
            fg7Var.f = project;
            fg7Var.i = ymVar;
            fg7Var.j = bf7Var;
            fg7Var.m = z;
            fg7Var.p = 1;
            objB2 = vgb.B(hf2Var, ro6Var, fg7Var);
            if (objB2 != h82Var) {
                ymVar2 = ymVar;
                bf7Var2 = bf7Var;
                z2 = z;
                project2 = project;
            }
            return h82Var;
        }
        if (i2 == 1) {
            z2 = fg7Var.m;
            bf7 bf7Var3 = fg7Var.j;
            ym ymVar3 = fg7Var.i;
            Project project3 = fg7Var.f;
            tq8.B(objB2);
            bf7Var2 = bf7Var3;
            ymVar2 = ymVar3;
            project2 = project3;
        } else {
            if (i2 == 2) {
                z2 = fg7Var.m;
                str3 = fg7Var.k;
                tq8.B(objB2);
                map = (Map) objB2;
                str2 = str3;
                me7 me7Var = new me7(i3, map, this);
                xf2 xf2Var2 = vn2.a;
                hf2 hf2Var2 = hf2.j;
                sj sjVar = new sj(str2, (Object) me7Var, (Object) this, vy1Var, 21);
                fg7Var.f = null;
                fg7Var.i = null;
                fg7Var.j = null;
                fg7Var.k = str2;
                fg7Var.l = map;
                fg7Var.m = z2;
                fg7Var.p = 3;
                objB = vgb.B(hf2Var2, sjVar, fg7Var);
                if (objB != h82Var) {
                    Map map3 = map;
                    objB2 = objB;
                    map2 = map3;
                    str4 = str2;
                }
                return h82Var;
            }
            if (i2 != 3) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            map2 = fg7Var.l;
            str4 = fg7Var.k;
            tq8.B(objB2);
        }
        return new pf7(str4, (List) objB2, map2);
        str2 = (String) objB2;
        if (z2) {
            xf2 xf2Var3 = vn2.a;
            hf2 hf2Var3 = hf2.j;
            ki kiVar = new ki(this, project2, str2, ymVar2, bf7Var2, (vy1) null);
            fg7Var.f = null;
            fg7Var.i = null;
            fg7Var.j = null;
            fg7Var.k = str2;
            fg7Var.m = z2;
            fg7Var.p = 2;
            objB2 = vgb.B(hf2Var3, kiVar, fg7Var);
            if (objB2 != h82Var) {
                str3 = str2;
                map = (Map) objB2;
                str2 = str3;
                me7 me7Var2 = new me7(i3, map, this);
                xf2 xf2Var4 = vn2.a;
                hf2 hf2Var4 = hf2.j;
                sj sjVar2 = new sj(str2, (Object) me7Var2, (Object) this, vy1Var, 21);
                fg7Var.f = null;
                fg7Var.i = null;
                fg7Var.j = null;
                fg7Var.k = str2;
                fg7Var.l = map;
                fg7Var.m = z2;
                fg7Var.p = 3;
                objB = vgb.B(hf2Var4, sjVar2, fg7Var);
                if (objB != h82Var) {
                    Map map4 = map;
                    objB2 = objB;
                    map2 = map4;
                    str4 = str2;
                    return new pf7(str4, (List) objB2, map2);
                }
            }
        } else {
            map = mu3.f;
            me7 me7Var3 = new me7(i3, map, this);
            xf2 xf2Var5 = vn2.a;
            hf2 hf2Var5 = hf2.j;
            sj sjVar3 = new sj(str2, (Object) me7Var3, (Object) this, vy1Var, 21);
            fg7Var.f = null;
            fg7Var.i = null;
            fg7Var.j = null;
            fg7Var.k = str2;
            fg7Var.l = map;
            fg7Var.m = z2;
            fg7Var.p = 3;
            objB = vgb.B(hf2Var5, sjVar3, fg7Var);
            if (objB != h82Var) {
                Map map5 = map;
                objB2 = objB;
                map2 = map5;
                str4 = str2;
                return new pf7(str4, (List) objB2, map2);
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:49:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:56:0x0104 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x0105  */
    /* JADX WARN: Code duplicated, block: B:59:0x010d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0124 -> B:16:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object q(java.lang.String r18, defpackage.wy1 r19) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg7.q(java.lang.String, wy1):java.lang.Object");
    }
}
