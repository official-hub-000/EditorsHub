package defpackage;

import android.graphics.Bitmap;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uq1 {
    public static final iq1 Companion = new iq1();
    public final jo3 a;
    public final ve1 b;
    public final File c;
    public final File d;
    public final l38 e;
    public final l38 f;
    public final l38 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    public boolean n;
    public bz9 o;
    public int p;
    public int q;
    public final Map r;
    public final pw9 s;
    public final Set t;
    public volatile boolean u;
    public final oo9 v;

    public uq1(jo3 jo3Var, ve1 ve1Var, File file) {
        Object j99Var;
        File parentFile = file.getParentFile();
        File file2 = new File(parentFile == null ? file : parentFile, "cache/efeitos-da-comunidade-previas");
        this.a = jo3Var;
        this.b = ve1Var;
        this.c = file;
        this.d = file2;
        this.e = cm8.N(lu3.f);
        Boolean bool = Boolean.FALSE;
        this.f = cm8.N(bool);
        this.g = cm8.N(null);
        this.h = cm8.N(cm7.EM_ALTA);
        this.i = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.j = cm8.N(null);
        this.k = cm8.N(null);
        this.l = cm8.N(bool);
        this.m = cm8.N(bool);
        try {
            ArrayList arrayListF0 = ce4.f0(new File(file, "efeitos-da-comunidade.txt"));
            ArrayList arrayList = new ArrayList();
            int size = arrayListF0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListF0.get(i);
                i++;
                String str = (String) obj;
                int iK0 = x0a.K0(str, '=', 0, 6);
                w08 w08Var = iK0 <= 0 ? null : new w08(str.substring(0, iK0), str.substring(iK0 + 1));
                if (w08Var != null) {
                    arrayList.add(w08Var);
                }
            }
            HashMap map = new HashMap();
            zp6.X(map, arrayList);
            j99Var = map;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        this.r = (Map) (j99Var instanceof j99 ? new HashMap() : j99Var);
        this.s = new pw9();
        this.t = Collections.newSetFromMap(new ConcurrentHashMap());
        int i2 = po9.a;
        this.v = new oo9(3);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071 A[Catch: all -> 0x0042, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b3 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b9 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f7 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x010c A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0139  */
    /* JADX WARN: Code duplicated, block: B:48:0x013b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0152 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0172 A[Catch: all -> 0x0042, TRY_ENTER, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0176 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:63:0x017a A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0186 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0190 A[Catch: all -> 0x0042, TRY_ENTER, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0196  */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016b, code lost:
    
        if (r8 == r20.q) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016d, code lost:
    
        r20.m(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0171, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x018d, code lost:
    
        if (r8 == r20.q) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0198, code lost:
    
        if (r8 == r20.q) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x019b, code lost:
    
        return r9;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a7 -> B:29:0x00ad). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.uq1 r20, int r21, defpackage.wy1 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq1.a(uq1, int, wy1):java.lang.Object");
    }

    public final void b(pl3 pl3Var, String str) {
        String str2 = pl3Var.a;
        Map map = this.r;
        map.put(str2, str);
        try {
            ce4.k0(new File(this.c, "efeitos-da-comunidade.txt"), ai1.H0(map.entrySet(), "\n", null, null, new an1(5), 30), qb1.a);
        } catch (Throwable unused) {
        }
    }

    public final void c(ss4 ss4Var, String str) {
        List<pl3> listF = f();
        ArrayList arrayList = new ArrayList(bi1.y(listF, 10));
        for (pl3 pl3Var : listF) {
            if (rl5.k(pl3Var.a, str)) {
                pl3Var = (pl3) ss4Var.invoke(pl3Var);
            }
            arrayList.add(pl3Var);
        }
        this.e.setValue(arrayList);
    }

    public final void d() {
        if (((Boolean) this.f.getValue()).booleanValue() || ((Boolean) this.l.getValue()).booleanValue() || f().isEmpty()) {
            return;
        }
        this.o = vgb.p(this.b, null, null, new kq1(this, null, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(pl3 pl3Var, w17 w17Var, String str, wy1 wy1Var) {
        mq1 mq1Var;
        if (wy1Var instanceof mq1) {
            mq1Var = (mq1) wy1Var;
            int i = mq1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                mq1Var.k = i - Integer.MIN_VALUE;
            } else {
                mq1Var = new mq1(this, wy1Var);
            }
        } else {
            mq1Var = new mq1(this, wy1Var);
        }
        Object objG = mq1Var.i;
        int i2 = mq1Var.k;
        if (i2 == 0) {
            tq8.B(objG);
            String str2 = pl3Var.a;
            String string = x0a.q1(str).toString();
            mq1Var.f = pl3Var;
            mq1Var.k = 1;
            objG = this.a.g(str2, w17Var, string, mq1Var);
            h82 h82Var = h82.f;
            if (objG == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pl3Var = mq1Var.f;
            tq8.B(objG);
        }
        ua9 ua9Var = (ua9) objG;
        if (!(ua9Var instanceof ta9)) {
            if (ua9Var instanceof sa9) {
                return pr1.p(((sa9) ua9Var).a);
            }
            qj2.e();
            return null;
        }
        List listF = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            if (!rl5.k(((pl3) obj).a, pl3Var.a)) {
                arrayList.add(obj);
            }
        }
        this.e.setValue(arrayList);
        return null;
    }

    public final List f() {
        return (List) this.e.getValue();
    }

    public final String g(pl3 pl3Var, List list) {
        String strB;
        pl3Var.getClass();
        String str = pl3Var.i;
        list.getClass();
        String str2 = (String) this.r.get(pl3Var.a);
        Object obj = null;
        if (str2 != null) {
            if (!list.contains(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        if (x0a.N0(str)) {
            return null;
        }
        for (Object obj2 : list) {
            String strXmlDe = EfeitosDoUsuario.INSTANCE.xmlDe((String) obj2);
            if (strXmlDe != null) {
                Companion.getClass();
                strB = iq1.b(strXmlDe);
            } else {
                strB = null;
            }
            if (rl5.k(strB, str)) {
                obj = obj2;
                break;
            }
        }
        return (String) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (r8 == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.pl3 r7, defpackage.wy1 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.nq1
            if (r0 == 0) goto L13
            r0 = r8
            nq1 r0 = (defpackage.nq1) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            nq1 r0 = new nq1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.i
            h82 r1 = defpackage.h82.f
            int r2 = r0.k
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L39
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2d
            pl3 r7 = r0.f
            defpackage.tq8.B(r8)
            goto L82
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r5
        L33:
            pl3 r7 = r0.f
            defpackage.tq8.B(r8)
            goto L6b
        L39:
            defpackage.tq8.B(r8)
            pw9 r8 = r6.s
            java.lang.String r2 = r7.a
            java.lang.Object r8 = r8.get(r2)
            jq1 r8 = (defpackage.jq1) r8
            if (r8 == 0) goto L49
            return r8
        L49:
            boolean r8 = r6.u
            if (r8 != 0) goto Lc2
            java.util.Set r8 = r6.t
            java.lang.String r2 = r7.a
            boolean r8 = r8.contains(r2)
            if (r8 != 0) goto Lc2
            java.lang.String r8 = r7.i
            boolean r8 = defpackage.x0a.N0(r8)
            if (r8 == 0) goto L60
            goto Lc2
        L60:
            r0.f = r7
            r0.k = r4
            java.lang.Object r8 = r6.p(r7, r0)
            if (r8 != r1) goto L6b
            goto L81
        L6b:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L70
            goto Lc2
        L70:
            xf2 r2 = defpackage.vn2.a
            oq1 r4 = new oq1
            r4.<init>(r7, r8, r5)
            r0.f = r7
            r0.k = r3
            java.lang.Object r8 = defpackage.vgb.B(r2, r4, r0)
            if (r8 != r1) goto L82
        L81:
            return r1
        L82:
            com.novaeditor.effects.EfeitosDoUsuario$Preparo r8 = (com.novaeditor.effects.EfeitosDoUsuario.Preparo) r8
            boolean r0 = r8 instanceof com.novaeditor.effects.EfeitosDoUsuario.Preparo.Pronto
            if (r0 != 0) goto L95
            java.util.Set r6 = r6.t
            r6.getClass()
            java.util.Collection r6 = (java.util.Collection) r6
            java.lang.String r7 = r7.a
            r6.add(r7)
            return r5
        L95:
            com.novaeditor.effects.EfeitosDoUsuario$Preparo$Pronto r8 = (com.novaeditor.effects.EfeitosDoUsuario.Preparo.Pronto) r8
            com.novaeditor.effects.EffectManifest r0 = r8.getManifest()
            jq1 r1 = new jq1
            com.novaeditor.effects.EfeitosDoUsuario r2 = com.novaeditor.effects.EfeitosDoUsuario.INSTANCE
            java.lang.String r8 = r2.registrarPrevia(r8)
            java.lang.String r2 = r0.getCategory()
            java.util.List r3 = r0.getTags()
            java.lang.String r0 = r0.getDescription()
            java.lang.CharSequence r0 = defpackage.x0a.q1(r0)
            java.lang.String r0 = r0.toString()
            r1.<init>(r3, r8, r2, r0)
            pw9 r6 = r6.s
            java.lang.String r7 = r7.a
            r6.put(r7, r1)
            return r1
        Lc2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq1.h(pl3, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:59:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0135  */
    /* JADX WARN: Code duplicated, block: B:74:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object i(String str, String str2, String str3, String str4, xr3 xr3Var, Bitmap bitmap, boolean z, wy1 wy1Var) {
        pq1 pq1Var;
        String strXmlDe;
        String str5;
        String str6;
        String str7;
        Bitmap bitmap2;
        Object j99Var;
        String strA;
        Object objK;
        String str8;
        ua9 ua9Var;
        Object obj;
        pl3 pl3Var;
        ArrayList arrayList;
        if (wy1Var instanceof pq1) {
            pq1Var = (pq1) wy1Var;
            int i = pq1Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                pq1Var.q = i - Integer.MIN_VALUE;
            } else {
                pq1Var = new pq1(this, wy1Var);
            }
        } else {
            pq1Var = new pq1(this, wy1Var);
        }
        pq1 pq1Var2 = pq1Var;
        Object objV = pq1Var2.o;
        int i2 = pq1Var2.q;
        Object obj2 = h82.f;
        if (i2 != 0) {
            if (i2 == 1) {
                z = pq1Var2.n;
                str6 = pq1Var2.m;
                bitmap = pq1Var2.l;
                str4 = pq1Var2.k;
                str3 = pq1Var2.j;
                str2 = pq1Var2.i;
                str5 = pq1Var2.f;
                try {
                    tq8.B(objV);
                } catch (Throwable th) {
                    th = th;
                    j99Var = new j99(th);
                }
            } else {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str8 = pq1Var2.f;
                tq8.B(objV);
            }
            ua9Var = (ua9) objV;
            if (!(ua9Var instanceof ta9)) {
                if (ua9Var instanceof sa9) {
                    return pr1.p(((sa9) ua9Var).a);
                }
                qj2.e();
                return null;
            }
            obj = ((ta9) ua9Var).a;
            pl3Var = (pl3) obj;
            b(pl3Var, str8);
            if (!this.n) {
                return null;
            }
            List listN = bi1.N(obj);
            List listF = f();
            arrayList = new ArrayList();
            for (Object obj3 : listF) {
                if (!rl5.k(((pl3) obj3).a, pl3Var.a)) {
                    arrayList.add(obj3);
                }
            }
            this.e.setValue(ai1.Y0(listN, arrayList));
            return null;
        }
        tq8.B(objV);
        strXmlDe = EfeitosDoUsuario.INSTANCE.xmlDe(str);
        if (strXmlDe == null) {
            return xra.a.f("Esse efeito não está mais em Meus efeitos");
        }
        if (bitmap == null) {
            try {
                pq1Var2.f = str;
                pq1Var2.i = str2;
                pq1Var2.j = str3;
                pq1Var2.k = str4;
                pq1Var2.l = bitmap;
                pq1Var2.m = strXmlDe;
                pq1Var2.n = z;
                pq1Var2.q = 1;
                objV = xr3Var.V(str, pq1Var2);
                if (objV != obj2) {
                    str5 = str;
                    str6 = strXmlDe;
                }
            } catch (Throwable th2) {
                th = th2;
                str5 = str;
                str6 = strXmlDe;
                j99Var = new j99(th);
            }
        } else {
            str7 = str;
            bitmap2 = bitmap;
            String str9 = strXmlDe;
            if (bitmap != null) {
                strA = iq1.a(Companion, bitmap);
            } else {
                strA = null;
            }
            boolean z2 = (z || bitmap2 == null) ? false : true;
            String string = x0a.q1(str2).toString();
            String string2 = x0a.q1(str3).toString();
            String string3 = x0a.q1(str4).toString();
            pq1Var2.f = str7;
            pq1Var2.i = null;
            pq1Var2.j = null;
            pq1Var2.k = null;
            pq1Var2.l = null;
            pq1Var2.m = null;
            pq1Var2.n = z;
            pq1Var2.q = 2;
            objK = this.a.k(string, string2, string3, str9, strA, z2, pq1Var2);
            if (objK != obj2) {
                String str10 = str7;
                objV = objK;
                str8 = str10;
                ua9Var = (ua9) objV;
                if (!(ua9Var instanceof ta9)) {
                    if (ua9Var instanceof sa9) {
                        return pr1.p(((sa9) ua9Var).a);
                    }
                    qj2.e();
                    return null;
                }
                obj = ((ta9) ua9Var).a;
                pl3Var = (pl3) obj;
                b(pl3Var, str8);
                if (!this.n) {
                    return null;
                }
                List listN2 = bi1.N(obj);
                List listF2 = f();
                arrayList = new ArrayList();
                while (r9.hasNext()) {
                    if (!rl5.k(((pl3) obj3).a, pl3Var.a)) {
                        arrayList.add(obj3);
                    }
                }
                this.e.setValue(ai1.Y0(listN2, arrayList));
                return null;
            }
        }
        return obj2;
        j99Var = (Bitmap) objV;
        strXmlDe = str6;
        String str11 = str5;
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Bitmap bitmap3 = (Bitmap) j99Var;
        str7 = str11;
        bitmap2 = bitmap;
        bitmap = bitmap3;
        String str12 = strXmlDe;
        if (bitmap != null) {
            strA = iq1.a(Companion, bitmap);
        } else {
            strA = null;
        }
        if (z) {
        }
        String string4 = x0a.q1(str2).toString();
        String string5 = x0a.q1(str3).toString();
        String string6 = x0a.q1(str4).toString();
        pq1Var2.f = str7;
        pq1Var2.i = null;
        pq1Var2.j = null;
        pq1Var2.k = null;
        pq1Var2.l = null;
        pq1Var2.m = null;
        pq1Var2.n = z;
        pq1Var2.q = 2;
        objK = this.a.k(string4, string5, string6, str12, strA, z2, pq1Var2);
        if (objK != obj2) {
            String str13 = str7;
            objV = objK;
            str8 = str13;
            ua9Var = (ua9) objV;
            if (!(ua9Var instanceof ta9)) {
                if (ua9Var instanceof sa9) {
                    return pr1.p(((sa9) ua9Var).a);
                }
                qj2.e();
                return null;
            }
            obj = ((ta9) ua9Var).a;
            pl3Var = (pl3) obj;
            b(pl3Var, str8);
            if (!this.n) {
                return null;
            }
            List listN3 = bi1.N(obj);
            List listF3 = f();
            arrayList = new ArrayList();
            while (r9.hasNext()) {
                if (!rl5.k(((pl3) obj3).a, pl3Var.a)) {
                    arrayList.add(obj3);
                }
            }
            this.e.setValue(ai1.Y0(listN3, arrayList));
            return null;
        }
        return obj2;
    }

    public final void j() {
        bz9 bz9Var = this.o;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.o = vgb.p(this.b, null, null, new kq1(this, vy1Var, 2), 3);
    }

    public final void k(String str) {
        this.j.setValue(str);
    }

    public final void l(String str) {
        this.k.setValue(str);
    }

    public final void m(boolean z) {
        this.f.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(pl3 pl3Var, Bitmap bitmap, boolean z, wy1 wy1Var) {
        qq1 qq1Var;
        if (wy1Var instanceof qq1) {
            qq1Var = (qq1) wy1Var;
            int i = qq1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qq1Var.k = i - Integer.MIN_VALUE;
            } else {
                qq1Var = new qq1(this, wy1Var);
            }
        } else {
            qq1Var = new qq1(this, wy1Var);
        }
        Object objL = qq1Var.i;
        int i2 = qq1Var.k;
        if (i2 == 0) {
            tq8.B(objL);
            String str = pl3Var.a;
            String strA = iq1.a(Companion, bitmap);
            qq1Var.f = pl3Var;
            qq1Var.k = 1;
            objL = this.a.l(str, strA, z, qq1Var);
            h82 h82Var = h82.f;
            if (objL == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pl3Var = qq1Var.f;
            tq8.B(objL);
        }
        ua9 ua9Var = (ua9) objL;
        if (!(ua9Var instanceof ta9)) {
            if (ua9Var instanceof sa9) {
                return pr1.p(((sa9) ua9Var).a);
            }
            qj2.e();
            return null;
        }
        String str2 = pl3Var.a;
        List<pl3> listF = f();
        ArrayList arrayList = new ArrayList(bi1.y(listF, 10));
        for (pl3 pl3Var2 : listF) {
            if (rl5.k(pl3Var2.a, str2)) {
                pl3Var2 = (pl3) ((ta9) ua9Var).a;
            }
            arrayList.add(pl3Var2);
        }
        this.e.setValue(arrayList);
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d7, code lost:
    
        if (r9 == r5) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.pl3 r7, defpackage.xr3 r8, defpackage.wy1 r9) {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq1.o(pl3, xr3, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:20:0x004c, B:54:0x010f, B:47:0x00f4, B:50:0x00fb), top: B:83:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:52:0x010d  */
    /* JADX WARN: Code duplicated, block: B:53:0x010e  */
    /* JADX WARN: Code duplicated, block: B:59:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:65:0x0144  */
    /* JADX WARN: Code duplicated, block: B:68:0x015f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x0160  */
    /* JADX WARN: Code duplicated, block: B:71:0x0164  */
    /* JADX WARN: Code duplicated, block: B:73:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0173  */
    /* JADX WARN: Code duplicated, block: B:77:0x017b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0188  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15, types: [no9] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4, types: [no9] */
    public final Object p(pl3 pl3Var, wy1 wy1Var) {
        sq1 sq1Var;
        Object obj;
        File file;
        pl3 pl3Var2;
        oo9 oo9Var;
        File file2;
        pl3 pl3Var3;
        File file3;
        ua9 ua9Var;
        ?? r3;
        ty3 ty3Var;
        String str;
        hf2 hf2Var;
        sj sjVar;
        pl3 pl3Var4 = pl3Var;
        if (wy1Var instanceof sq1) {
            sq1Var = (sq1) wy1Var;
            int i = sq1Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                sq1Var.n = i - Integer.MIN_VALUE;
            } else {
                sq1Var = new sq1(this, wy1Var);
            }
        } else {
            sq1Var = new sq1(this, wy1Var);
        }
        sq1 sq1Var2 = sq1Var;
        Object objB = sq1Var2.l;
        h82 h82Var = h82.f;
        ?? r4 = sq1Var2.n;
        vy1 vy1Var = null;
        int i2 = 4;
        Object obj2 = null;
        try {
            if (r4 == 0) {
                tq8.B(objB);
                File file4 = this.d;
                String str2 = pl3Var4.i;
                StringBuilder sb = new StringBuilder();
                int length = str2.length();
                int i3 = 0;
                while (i3 < length) {
                    char cCharAt = str2.charAt(i3);
                    Object obj3 = obj2;
                    if (Character.isLetterOrDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i3++;
                    obj2 = obj3;
                }
                obj = obj2;
                file = new File(file4, sb.toString().concat(".xml"));
                xf2 xf2Var = vn2.a;
                hf2 hf2Var2 = hf2.j;
                v30 v30Var = new v30(file, vy1Var, i2);
                sq1Var2.f = pl3Var4;
                sq1Var2.i = file;
                sq1Var2.n = 1;
                objB = vgb.B(hf2Var2, v30Var, sq1Var2);
                if (objB != h82Var) {
                }
                return h82Var;
            }
            if (r4 == 1) {
                File file5 = sq1Var2.i;
                pl3 pl3Var5 = sq1Var2.f;
                tq8.B(objB);
                obj = null;
                file = file5;
                pl3Var4 = pl3Var5;
            } else {
                if (r4 == 2) {
                    oo9 oo9Var2 = sq1Var2.j;
                    File file6 = sq1Var2.i;
                    pl3Var2 = sq1Var2.f;
                    tq8.B(objB);
                    oo9Var = oo9Var2;
                    file2 = file6;
                    obj = null;
                    if (this.u) {
                        file3 = file2;
                        ua9Var = null;
                        r3 = oo9Var;
                        r3.c();
                        if (ua9Var != null) {
                            if (ua9Var instanceof ta9) {
                                str = (String) ((ta9) ua9Var).a;
                                Companion.getClass();
                                if (!iq1.b(str).equals(pl3Var2.i)) {
                                    Set set = this.t;
                                    set.getClass();
                                    set.add(pl3Var2.a);
                                    return null;
                                }
                                xf2 xf2Var2 = vn2.a;
                                hf2Var = hf2.j;
                                sjVar = new sj(this, file3, str, vy1Var, 6);
                                sq1Var2.f = null;
                                sq1Var2.i = null;
                                sq1Var2.j = null;
                                sq1Var2.k = str;
                                sq1Var2.n = 4;
                                if (vgb.B(hf2Var, sjVar, sq1Var2) != h82Var) {
                                    return str;
                                }
                            } else {
                                if (ua9Var instanceof sa9) {
                                    qj2.e();
                                    return obj;
                                }
                                ty3Var = ((sa9) ua9Var).a;
                                if (rl5.k(ty3Var, my3.a)) {
                                    this.u = true;
                                    return null;
                                }
                                if (!rl5.k(ty3Var, sy3.a)) {
                                    Set set2 = this.t;
                                    set2.getClass();
                                    set2.add(pl3Var2.a);
                                }
                            }
                        }
                        return null;
                    }
                    jo3 jo3Var = this.a;
                    String str3 = pl3Var2.a;
                    sq1Var2.f = pl3Var2;
                    sq1Var2.i = file2;
                    sq1Var2.j = oo9Var;
                    sq1Var2.n = 3;
                    objB = jo3Var.j(str3, sq1Var2);
                    if (objB == h82Var) {
                        pl3Var3 = pl3Var2;
                        r4 = oo9Var;
                    }
                    return h82Var;
                }
                if (r4 != 3) {
                    if (r4 != 4) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    String str4 = sq1Var2.k;
                    tq8.B(objB);
                    return str4;
                }
                oo9 oo9Var3 = sq1Var2.j;
                file2 = sq1Var2.i;
                pl3Var3 = sq1Var2.f;
                tq8.B(objB);
                obj = null;
                r4 = oo9Var3;
            }
            ua9 ua9Var2 = (ua9) objB;
            file3 = file2;
            ua9Var = ua9Var2;
            pl3Var2 = pl3Var3;
            r3 = r4;
            r3.c();
            if (ua9Var != null) {
                if (ua9Var instanceof ta9) {
                    str = (String) ((ta9) ua9Var).a;
                    Companion.getClass();
                    if (!iq1.b(str).equals(pl3Var2.i)) {
                        Set set3 = this.t;
                        set3.getClass();
                        set3.add(pl3Var2.a);
                        return null;
                    }
                    xf2 xf2Var3 = vn2.a;
                    hf2Var = hf2.j;
                    sjVar = new sj(this, file3, str, vy1Var, 6);
                    sq1Var2.f = null;
                    sq1Var2.i = null;
                    sq1Var2.j = null;
                    sq1Var2.k = str;
                    sq1Var2.n = 4;
                    if (vgb.B(hf2Var, sjVar, sq1Var2) != h82Var) {
                        return h82Var;
                    }
                    return str;
                }
                if (ua9Var instanceof sa9) {
                    qj2.e();
                    return obj;
                }
                ty3Var = ((sa9) ua9Var).a;
                if (rl5.k(ty3Var, my3.a)) {
                    this.u = true;
                    return null;
                }
                if (!rl5.k(ty3Var, sy3.a)) {
                    Set set4 = this.t;
                    set4.getClass();
                    set4.add(pl3Var2.a);
                }
            }
            return null;
            String str5 = (String) objB;
            if (str5 != null) {
                Companion.getClass();
                if (!iq1.b(str5).equals(pl3Var4.i)) {
                    str5 = null;
                }
                if (str5 != null) {
                    return str5;
                }
            }
            oo9 oo9Var4 = this.v;
            sq1Var2.f = pl3Var4;
            sq1Var2.i = file;
            sq1Var2.j = oo9Var4;
            sq1Var2.n = 2;
            if (oo9Var4.a(sq1Var2) != h82Var) {
                pl3Var2 = pl3Var4;
                oo9Var = oo9Var4;
                file2 = file;
                if (this.u) {
                    file3 = file2;
                    ua9Var = null;
                    r3 = oo9Var;
                    r3.c();
                    if (ua9Var != null) {
                        if (ua9Var instanceof ta9) {
                            str = (String) ((ta9) ua9Var).a;
                            Companion.getClass();
                            if (!iq1.b(str).equals(pl3Var2.i)) {
                                Set set5 = this.t;
                                set5.getClass();
                                set5.add(pl3Var2.a);
                                return null;
                            }
                            xf2 xf2Var4 = vn2.a;
                            hf2Var = hf2.j;
                            sjVar = new sj(this, file3, str, vy1Var, 6);
                            sq1Var2.f = null;
                            sq1Var2.i = null;
                            sq1Var2.j = null;
                            sq1Var2.k = str;
                            sq1Var2.n = 4;
                            if (vgb.B(hf2Var, sjVar, sq1Var2) != h82Var) {
                                return str;
                            }
                        } else {
                            if (ua9Var instanceof sa9) {
                                qj2.e();
                                return obj;
                            }
                            ty3Var = ((sa9) ua9Var).a;
                            if (rl5.k(ty3Var, my3.a)) {
                                this.u = true;
                                return null;
                            }
                            if (!rl5.k(ty3Var, sy3.a)) {
                                Set set6 = this.t;
                                set6.getClass();
                                set6.add(pl3Var2.a);
                            }
                        }
                    }
                    return null;
                }
                jo3 jo3Var2 = this.a;
                String str6 = pl3Var2.a;
                sq1Var2.f = pl3Var2;
                sq1Var2.i = file2;
                sq1Var2.j = oo9Var;
                sq1Var2.n = 3;
                objB = jo3Var2.j(str6, sq1Var2);
                if (objB == h82Var) {
                    pl3Var3 = pl3Var2;
                    r4 = oo9Var;
                    ua9 ua9Var3 = (ua9) objB;
                    file3 = file2;
                    ua9Var = ua9Var3;
                    pl3Var2 = pl3Var3;
                    r3 = r4;
                    r3.c();
                    if (ua9Var != null) {
                        if (ua9Var instanceof ta9) {
                            str = (String) ((ta9) ua9Var).a;
                            Companion.getClass();
                            if (!iq1.b(str).equals(pl3Var2.i)) {
                                Set set7 = this.t;
                                set7.getClass();
                                set7.add(pl3Var2.a);
                                return null;
                            }
                            xf2 xf2Var5 = vn2.a;
                            hf2Var = hf2.j;
                            sjVar = new sj(this, file3, str, vy1Var, 6);
                            sq1Var2.f = null;
                            sq1Var2.i = null;
                            sq1Var2.j = null;
                            sq1Var2.k = str;
                            sq1Var2.n = 4;
                            if (vgb.B(hf2Var, sjVar, sq1Var2) != h82Var) {
                                return str;
                            }
                        } else {
                            if (ua9Var instanceof sa9) {
                                qj2.e();
                                return obj;
                            }
                            ty3Var = ((sa9) ua9Var).a;
                            if (rl5.k(ty3Var, my3.a)) {
                                this.u = true;
                                return null;
                            }
                            if (!rl5.k(ty3Var, sy3.a)) {
                                Set set8 = this.t;
                                set8.getClass();
                                set8.add(pl3Var2.a);
                            }
                        }
                    }
                    return null;
                }
            }
            return h82Var;
        } catch (Throwable th) {
            r4.c();
            throw th;
        }
    }
}
