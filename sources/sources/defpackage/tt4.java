package defpackage;

import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tt4 {
    public static volatile dex4 e;
    public static volatile File f;
    public static final py1 h;
    public static bz9 i;
    public static volatile boolean j;
    public static final LinkedHashSet a = nq9.M(nq9.M(nq9.M(nq9.M(ka0.Z0(new String[]{"app_opened", "login_completed", "account_created", "app_login_failed", "app_foreground_ended"}), t54.b), n54.a), w54.a), v54.a);
    public static final String b = "https://novavisionhub-3.onrender.com/api/analytics/track";
    public static final aa0 c = new aa0();
    public static final Object d = new Object();
    public static volatile String g = iv2.h();

    static {
        q2a q2aVarG = zi8.g();
        xf2 xf2Var = vn2.a;
        h = iy1.i(sx1.j0(q2aVarG, hf2.j));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0059 A[Catch: all -> 0x002b, TRY_ENTER, TryCatch #3 {all -> 0x002b, blocks: (B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d), top: B:83:0x0027, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x005d A[Catch: all -> 0x002b, TryCatch #3 {all -> 0x002b, blocks: (B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d), top: B:83:0x0027, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[Catch: all -> 0x002b, PHI: r2 r10
      0x0068: PHI (r2v6 java.util.List) = (r2v3 java.util.List), (r2v7 java.util.List) binds: [B:36:0x0065, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x0068: PHI (r10v18 java.lang.Object) = (r10v11 java.lang.Object), (r10v1 java.lang.Object) binds: [B:36:0x0065, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x002b, blocks: (B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d), top: B:83:0x0027, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f A[Catch: all -> 0x0084, TRY_LEAVE, TryCatch #0 {all -> 0x0084, blocks: (B:46:0x007b, B:48:0x007f), top: B:78:0x007b, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6 A[Catch: all -> 0x0056, TryCatch #2 {all -> 0x0056, blocks: (B:42:0x0073, B:45:0x0079, B:54:0x008e, B:57:0x0094, B:59:0x00a6, B:61:0x00aa, B:62:0x00ac, B:69:0x00be, B:70:0x00bf, B:23:0x003f, B:24:0x0041, B:26:0x004a, B:27:0x004b, B:29:0x0051, B:74:0x00c7, B:75:0x00c8, B:71:0x00c4, B:72:0x00c5, B:53:0x0088, B:41:0x006d, B:46:0x007b, B:48:0x007f, B:25:0x0042, B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d, B:63:0x00ad, B:65:0x00b4), top: B:82:0x0021, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa A[Catch: all -> 0x0056, TryCatch #2 {all -> 0x0056, blocks: (B:42:0x0073, B:45:0x0079, B:54:0x008e, B:57:0x0094, B:59:0x00a6, B:61:0x00aa, B:62:0x00ac, B:69:0x00be, B:70:0x00bf, B:23:0x003f, B:24:0x0041, B:26:0x004a, B:27:0x004b, B:29:0x0051, B:74:0x00c7, B:75:0x00c8, B:71:0x00c4, B:72:0x00c5, B:53:0x0088, B:41:0x006d, B:46:0x007b, B:48:0x007f, B:25:0x0042, B:12:0x0027, B:38:0x0068, B:33:0x0059, B:35:0x005d, B:63:0x00ad, B:65:0x00b4), top: B:82:0x0021, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4 A[Catch: all -> 0x00bc, TRY_LEAVE, TryCatch #4 {, blocks: (B:63:0x00ad, B:65:0x00b4), top: B:85:0x00ad, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0065 -> B:38:0x0068). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x006b -> B:42:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.wy1 r10) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt4.a(wy1):java.lang.Object");
    }

    public static String b(List list, String str, String str2, long j2) {
        list.getClass();
        str2.getClass();
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "product", "nova_editor");
        ls1.O(lt5Var, "platform", "android");
        if (str != null) {
            ls1.O(lt5Var, "anonId", x0a.n1(64, str));
        }
        ls1.O(lt5Var, "sessionId", x0a.n1(64, str2));
        List<qt4> listK1 = ai1.k1(list, 20);
        ArrayList arrayList = new ArrayList(bi1.y(listK1, 10));
        for (qt4 qt4Var : listK1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = qt4Var.b;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), g(entry.getValue()));
            }
            long j3 = (j2 - qt4Var.c) / 1000;
            if (j3 < 0) {
                j3 = 0;
            }
            vl7.u(arrayList, linkedHashMap);
        }
        lt5Var.b(new xr5(arrayList), "events");
        return lt5Var.a().toString();
    }

    public static void c() {
        String strH;
        File file = f;
        if (file == null) {
            return;
        }
        try {
            synchronized (d) {
                strH = h(ai1.t1(c));
            }
            File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
            ce4.k0(file2, strH, qb1.a);
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            file2.renameTo(file);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [j99] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static List d(File file) {
        Object j99Var;
        ?? j99Var2;
        Object j99Var3;
        Object objN;
        w08 w08Var;
        boolean zIsFile = file.isFile();
        lu3 lu3Var = lu3.f;
        if (!zIsFile) {
            return lu3Var;
        }
        try {
            j99Var = ce4.g0(file, qb1.a);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = JsonProperty.USE_DEFAULT_NAME;
        }
        try {
            ns5 ns5VarE = vr5.d.e((String) j99Var);
            ns5VarE.getClass();
            j99Var2 = new ArrayList();
            Iterator it = ((xr5) ns5VarE).f.iterator();
            while (it.hasNext()) {
                Object obj = null;
                try {
                    kt5 kt5VarK = os5.k((ns5) it.next());
                    Object obj2 = kt5VarK.get("n");
                    obj2.getClass();
                    String strA = os5.l((ns5) obj2).a();
                    if (a.contains(strA)) {
                        ns5 ns5Var = (ns5) kt5VarK.get("p");
                        Map mapK = ns5Var != null ? os5.k(ns5Var) : null;
                        if (mapK == null) {
                            mapK = mu3.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : mapK.entrySet()) {
                            String str = (String) entry.getKey();
                            ns5 ns5Var2 = (ns5) entry.getValue();
                            pt5 pt5Var = ns5Var2 instanceof pt5 ? (pt5) ns5Var2 : null;
                            if (pt5Var != null) {
                                if (pt5Var.d()) {
                                    objN = os5.f(pt5Var);
                                } else if (os5.e(pt5Var) != null) {
                                    objN = os5.e(pt5Var);
                                } else {
                                    objN = os5.n(pt5Var) != null ? os5.n(pt5Var) : d1a.e0(pt5Var.a());
                                }
                                if (objN != null) {
                                    w08Var = new w08(str, objN);
                                } else {
                                    w08Var = null;
                                }
                            } else {
                                w08Var = null;
                            }
                            if (w08Var != null) {
                                arrayList.add(w08Var);
                            }
                        }
                        Map mapA0 = zp6.a0(arrayList);
                        Object obj3 = kt5VarK.get("t");
                        obj3.getClass();
                        Long lN = os5.n(os5.l((ns5) obj3));
                        j99Var3 = new qt4(strA, mapA0, lN != null ? lN.longValue() : 0L);
                    } else {
                        j99Var3 = null;
                    }
                } catch (Throwable th2) {
                    j99Var3 = new j99(th2);
                }
                if (!(j99Var3 instanceof j99)) {
                    obj = j99Var3;
                }
                qt4 qt4Var = (qt4) obj;
                if (qt4Var != null) {
                    j99Var2.add(qt4Var);
                }
            }
        } catch (Throwable th3) {
            j99Var2 = new j99(th3);
        }
        ?? r1 = lu3Var;
        if (!(j99Var2 instanceof j99)) {
            r1 = j99Var2;
        }
        return (List) r1;
    }

    public static Map e(Map map) {
        map.getClass();
        return zp6.Z(kp9.t0(kp9.s0(new le4(ai1.q0(map.entrySet()), true, new hh4(new a49("email|name|password|token|phone|cpf", b49.IGNORE_CASE), 3)), new kp4(26)), 11));
    }

    public static String f(aj0 aj0Var) {
        aj0Var.getClass();
        if (aj0Var.equals(qi0.a)) {
            return "credencial_invalida";
        }
        if (aj0Var.equals(si0.a)) {
            return "email_ja_usado";
        }
        if (aj0Var.equals(ri0.a)) {
            return "email_invalido";
        }
        if (aj0Var.equals(xi0.a)) {
            return "senha_fraca";
        }
        if (aj0Var.equals(pi0.a)) {
            return "conta_desativada";
        }
        if (aj0Var.equals(ui0.a)) {
            return "muitas_tentativas";
        }
        if (aj0Var.equals(zi0.a)) {
            return "sessao_expirada";
        }
        if (aj0Var.equals(vi0.a)) {
            return "sem_conexao";
        }
        if (aj0Var.equals(yi0.a)) {
            return "servidor_sem_resposta";
        }
        if (aj0Var.equals(wi0.a)) {
            return "sem_configuracao";
        }
        if (!(aj0Var instanceof ti0)) {
            qj2.e();
            return null;
        }
        String string = x0a.q1(((ti0) aj0Var).a).toString();
        Pattern patternCompile = Pattern.compile("[A-Z][A-Z_]{2,60}");
        patternCompile.getClass();
        if (patternCompile.matcher(x0a.i1(x0a.i1(string, ' '), ':')).matches()) {
            return "inesperado:".concat(x0a.i1(x0a.i1(string, ' '), ':'));
        }
        Pattern patternCompile2 = Pattern.compile("erro \\d{3}");
        patternCompile2.getClass();
        return patternCompile2.matcher(string).matches() ? "inesperado:".concat(x0a.W0(string, "erro ")) : "inesperado";
    }

    public static pt5 g(Object obj) {
        if (obj instanceof String) {
            return os5.c((String) obj);
        }
        if (obj instanceof Boolean) {
            return os5.a((Boolean) obj);
        }
        return obj instanceof Number ? os5.b((Number) obj) : ht5.INSTANCE;
    }

    public static String h(List list) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qt4 qt4Var = (qt4) it.next();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            pt5 pt5VarB = os5.b(Long.valueOf(qt4Var.c));
            pt5VarB.getClass();
            Map map = qt4Var.b;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap2.put(entry.getKey(), g(entry.getValue()));
            }
            vl7.u(arrayList, linkedHashMap);
        }
        return new xr5(arrayList).toString();
    }

    public static boolean i(String str, String str2) {
        try {
            URLConnection uRLConnectionOpenConnection = new URL(b).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(8000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                ya6.Companion.getClass();
                httpURLConnection.setRequestProperty("X-Nova-Client", "nova-editor/0.1118.0");
                if (str2 != null && !x0a.N0(str2)) {
                    httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    byte[] bytes = str.getBytes(qb1.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    boolean z = 200 <= responseCode && responseCode < 300;
                    httpURLConnection.disconnect();
                    return z;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(outputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static void j(String str, Map map) {
        Object j99Var;
        str.getClass();
        map.getClass();
        try {
            if (!a.contains(str)) {
                Log.w("Funil", "evento '" + str + "' fora da lista fechada: o Hub jogaria fora");
                return;
            }
            qt4 qt4Var = new qt4(str, e(map), System.currentTimeMillis());
            Object obj = d;
            synchronized (obj) {
                c.addLast(qt4Var);
                while (true) {
                    aa0 aa0Var = c;
                    if (aa0Var.j <= 300) {
                        break;
                    } else {
                        aa0Var.removeFirst();
                    }
                    j99Var = new j99(th);
                }
            }
            c();
            if (f != null) {
                synchronized (obj) {
                    try {
                        bz9 bz9Var = i;
                        if (bz9Var == null || !bz9Var.c()) {
                            i = vgb.p(h, null, null, new dc2(2, null, 3), 3);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            j99Var = axa.a;
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Funil", "registrar '" + str + "' falhou", thB);
        }
    }

    public static void k(ContextWrapper contextWrapper) {
        boolean z = false;
        SharedPreferences sharedPreferences = contextWrapper.getSharedPreferences("nova_funil", 0);
        boolean z2 = sharedPreferences.getBoolean("ja_abriu", false);
        boolean z3 = !z2;
        if (!z2) {
            iv2.v(sharedPreferences, "ja_abriu", true);
        }
        w08 w08Var = new w08("app_version", "0.1118.0");
        w08 w08Var2 = new w08("version_code", 1137);
        w08 w08Var3 = new w08("sdk", Integer.valueOf(Build.VERSION.SDK_INT));
        dex4 dex4Var = e;
        if (dex4Var != null && dex4Var.a.e()) {
            z = true;
        }
        j("app_opened", zp6.P(w08Var, w08Var2, w08Var3, new w08("signed_in", Boolean.valueOf(z)), new w08("first_open", Boolean.valueOf(z3))));
    }
}
