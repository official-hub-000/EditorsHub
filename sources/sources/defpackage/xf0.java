package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xf0 {
    public static volatile Context d;
    public static volatile String e;
    public static volatile cdb i;
    public static volatile long j;
    public static volatile long n;
    public static volatile int p;
    public static volatile long t;
    public static volatile long v;
    public static final xf0 a = new xf0();
    public static final Set b = ka0.Z0(new String[]{"assistente", "colab"});
    public static final Set c = ka0.Z0(new String[]{"ia", "geracao", "exportar"});
    public static final ConcurrentHashMap f = new ConcurrentHashMap();
    public static final at5 g = ru1.c(vr5.d, new f90(18));
    public static final k77 h = new k77();
    public static volatile String k = "pausa";
    public static final k77 l = new k77();
    public static final ConcurrentHashMap m = new ConcurrentHashMap();
    public static volatile String o = "pausa";
    public static final d4a q = new d4a(new p60(5));
    public static final ConcurrentHashMap r = new ConcurrentHashMap();
    public static final k77 s = new k77();
    public static volatile String u = "pausa";

    /* JADX WARN: Can't wrap try/catch for region: R(11:45|82|46|(1:89)|77|49|50|81|51|52|86) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:12|(3:79|13|14)|77|49|50|81|51|52|86) */
    /* JADX WARN: Code duplicated, block: B:36:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:62:0x0140  */
    /* JADX WARN: Code duplicated, block: B:63:0x0144  */
    /* JADX WARN: Code duplicated, block: B:65:0x0148  */
    /* JADX WARN: Code duplicated, block: B:73:0x0184  */
    /* JADX WARN: Code duplicated, block: B:75:0x018c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0129, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012a, code lost:
    
        r9 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x012c, code lost:
    
        r5 = r2;
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0131, code lost:
    
        r21 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0136, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0137, code lost:
    
        r21 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0153, code lost:
    
        r12 = r9 + 1;
        r9 = r5;
        r4 = r14;
        r0 = r15;
        r7 = r16;
        r8 = r21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [n60] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00fd -> B:77:0x0101). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0137 -> B:55:0x012c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(android.content.Context r22, java.lang.String r23, boolean r24, defpackage.wy1 r25) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf0.a(android.content.Context, java.lang.String, boolean, wy1):java.lang.Object");
    }

    public static Object b(lqb lqbVar, wy1 wy1Var) {
        n71 n71Var = new n71(1, hv1.S(wy1Var));
        n71Var.q();
        int i2 = 0;
        ql1 ql1Var = new ql1(new if0(n71Var, i2), 6);
        ze9 ze9Var = u5a.a;
        lqbVar.b(ze9Var, ql1Var);
        lqbVar.a(ze9Var, new jf0(n71Var, i2));
        return n71Var.p();
    }

    public static final boolean e(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str.equals(str2)) {
                return true;
            }
            if (e1a.r0(str, str2 + "/", false)) {
                return true;
            }
        }
        return false;
    }

    public static void f(String str) {
        SharedPreferences.Editor editorEdit;
        f.remove(str);
        SharedPreferences sharedPreferencesT = t();
        if (sharedPreferencesT == null || (editorEdit = sharedPreferencesT.edit()) == null) {
            return;
        }
        SharedPreferences.Editor editorRemove = editorEdit.remove("passe." + str);
        if (editorRemove != null) {
            editorRemove.apply();
        }
    }

    public static void g(Exception exc) {
        ez9 ez9Var = exc instanceof ez9 ? (ez9) exc : null;
        boolean z = false;
        if (ez9Var != null && ez9Var.f.f == -8) {
            z = true;
        }
        if (z) {
            int i2 = p + 1;
            if (i2 > 6) {
                i2 = 6;
            }
            p = i2;
        }
        long j2 = z ? 60000 << (p - 1) : 30000L;
        n = b09.f.k((j2 / 2) + 1) + System.currentTimeMillis() + j2;
        o = k(exc);
    }

    public static void i(String str) {
        ns5 ns5Var;
        Long lN;
        List<String> listN;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        str.getClass();
        kt5 kt5VarJ = j(str);
        if (kt5VarJ == null || (ns5Var = (ns5) kt5VarJ.get("exp")) == null || (lN = os5.n(os5.l(ns5Var))) == null) {
            return;
        }
        long jLongValue = lN.longValue();
        Object obj = (ns5) kt5VarJ.get("esc");
        if (obj instanceof pt5) {
            listN = bi1.Q(os5.f((pt5) obj));
        } else if (obj instanceof xr5) {
            ArrayList arrayList = new ArrayList();
            for (ns5 ns5Var2 : (Iterable) obj) {
                pt5 pt5Var = ns5Var2 instanceof pt5 ? (pt5) ns5Var2 : null;
                String strF = pt5Var != null ? os5.f(pt5Var) : null;
                if (strF != null) {
                    arrayList.add(strF);
                }
            }
            listN = arrayList;
        } else {
            listN = lu3.f;
        }
        if (listN.isEmpty()) {
            listN = bi1.N("*");
        }
        ns5 ns5Var3 = (ns5) kt5VarJ.get("sub");
        if (ns5Var3 == null) {
            ns5Var3 = (ns5) kt5VarJ.get("uid");
        }
        df0 df0Var = new df0(str, ns5Var3 != null ? os5.f(os5.l(ns5Var3)) : null, jLongValue * 1000);
        for (String str2 : listN) {
            f.put(str2, df0Var);
            SharedPreferences sharedPreferencesT = t();
            if (sharedPreferencesT != null && (editorEdit = sharedPreferencesT.edit()) != null && (editorPutString = editorEdit.putString(mm7.p("passe.", str2), df0Var.a)) != null) {
                editorPutString.apply();
            }
        }
    }

    public static kt5 j(String str) {
        Object j99Var;
        try {
            String str2 = (String) ai1.D0(1, x0a.b1(str, new char[]{'.'}, 0, 6));
            if (str2 == null) {
                return null;
            }
            byte[] bArrDecode = Base64.getUrlDecoder().decode(str2);
            bArrDecode.getClass();
            j99Var = os5.k(g.e(new String(bArrDecode, qb1.a)));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (kt5) (j99Var instanceof j99 ? null : j99Var);
    }

    public static String k(Exception exc) {
        String strValueOf;
        ez9 ez9Var = exc instanceof ez9 ? (ez9) exc : null;
        return (ez9Var == null || (strValueOf = String.valueOf(ez9Var.f.f)) == null) ? exc.getClass().getSimpleName() : strValueOf;
    }

    public static String m(String str, String str2) {
        str.getClass();
        String strO = o(str, str2);
        if (strO != null) {
            return strO;
        }
        if (b.contains(str)) {
            return null;
        }
        return o("*", str2);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078 A[PHI: r1
      0x0078: PHI (r1v2 df0) = (r1v1 df0), (r1v5 df0) binds: [B:3:0x0009, B:26:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    public static String o(String str, String str2) {
        String str3;
        df0 df0Var;
        kt5 kt5VarJ;
        ns5 ns5Var;
        Long lN;
        ConcurrentHashMap concurrentHashMap = f;
        df0 df0Var2 = (df0) concurrentHashMap.get(str);
        if (df0Var2 != null) {
            str3 = df0Var2.b;
            if (System.currentTimeMillis() + 120000 >= df0Var2.c || (str3 != null && str2 != null && !str3.equals(str2))) {
                f(str);
                return null;
            }
            String str4 = df0Var2.a;
            if (str3 != null || str3.equals(str2)) {
                return str4;
            }
        } else {
            SharedPreferences sharedPreferencesT = t();
            if (sharedPreferencesT != null) {
                String string = sharedPreferencesT.getString("passe." + str, null);
                if (string == null || (kt5VarJ = j(string)) == null || (ns5Var = (ns5) kt5VarJ.get("exp")) == null || (lN = os5.n(os5.l(ns5Var))) == null) {
                    df0Var = null;
                } else {
                    long jLongValue = lN.longValue();
                    ns5 ns5Var2 = (ns5) kt5VarJ.get("sub");
                    if (ns5Var2 == null) {
                        ns5Var2 = (ns5) kt5VarJ.get("uid");
                    }
                    df0Var = new df0(string, ns5Var2 != null ? os5.f(os5.l(ns5Var2)) : null, jLongValue * 1000);
                }
            } else {
                df0Var = null;
            }
            if (df0Var != null) {
                concurrentHashMap.put(str, df0Var);
                df0Var2 = df0Var;
            } else {
                df0Var2 = null;
            }
            if (df0Var2 != null) {
                str3 = df0Var2.b;
                if (System.currentTimeMillis() + 120000 >= df0Var2.c) {
                    String str5 = df0Var2.a;
                    if (str3 != null) {
                    }
                    return str5;
                }
                f(str);
                return null;
            }
        }
        return null;
    }

    public static String q(String str, String str2, String str3) {
        if (!b.contains(str)) {
            return str3;
        }
        String strM = m(str, str2);
        if (strM != null) {
            return strM;
        }
        r.put(str, Long.valueOf(System.currentTimeMillis() + 600000));
        return null;
    }

    public static SharedPreferences t() {
        Context context = d;
        if (context != null) {
            return context.getSharedPreferences("nova_atestado", 0);
        }
        return null;
    }

    public static boolean v(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase.equals("novavisionhub-3.onrender.com") || lowerCase.equals("ws.novavisionhub.com") || lowerCase.equals("novavisionhub.com") || e1a.i0(lowerCase, ".novavisionhub.com", false);
    }

    public static String x(String str) {
        kt5 kt5VarJ;
        if (str == null || (kt5VarJ = j(str)) == null) {
            return null;
        }
        ns5 ns5Var = (ns5) kt5VarJ.get("user_id");
        if (ns5Var == null) {
            ns5Var = (ns5) kt5VarJ.get("sub");
        }
        if (ns5Var != null) {
            return os5.f(os5.l(ns5Var));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:111:0x01bd A[Catch: all -> 0x01ca, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:115:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d0 A[Catch: all -> 0x01ca, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01da A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01fd A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0208 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0226 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0228 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x025d A[Catch: all -> 0x01ca, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0262  */
    /* JADX WARN: Code duplicated, block: B:146:0x026b  */
    /* JADX WARN: Code duplicated, block: B:147:0x026c A[Catch: all -> 0x01ca, TRY_LEAVE, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:150:0x028f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0296 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:154:0x02a0 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:156:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d3 A[Catch: all -> 0x01ca, TRY_LEAVE, TryCatch #5 {all -> 0x01ca, blocks: (B:137:0x024a, B:140:0x0256, B:142:0x025d, B:144:0x0263, B:147:0x026c, B:159:0x02ca, B:109:0x01ad, B:111:0x01bd, B:116:0x01d0, B:121:0x01dc, B:133:0x022c, B:162:0x02d3), top: B:188:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:165:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f3 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:16:0x003d, B:166:0x02ef, B:168:0x02f3, B:151:0x0292, B:153:0x0296, B:154:0x02a0, B:157:0x02aa, B:33:0x0082, B:125:0x01f9, B:127:0x01fd, B:128:0x0208), top: B:179:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:170:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:175:0x030c  */
    /* JADX WARN: Code duplicated, block: B:201:0x0183 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0126  */
    /* JADX WARN: Code duplicated, block: B:84:0x0136  */
    /* JADX WARN: Code duplicated, block: B:86:0x013e  */
    /* JADX WARN: Code duplicated, block: B:89:0x014a  */
    /* JADX WARN: Code duplicated, block: B:92:0x015a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0172  */
    /* JADX WARN: Code duplicated, block: B:99:0x017c  */
    /* JADX WARN: Instruction removed from duplicated block: B:128:0x0208, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [xf0] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, xf0] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final Object c(String str, String str2, String str3, boolean z, wy1 wy1Var) {
        kf0 kf0Var;
        Object j99Var;
        ?? r1;
        String str4;
        String str5;
        String str6;
        boolean z2;
        boolean z3;
        String str7;
        Object j99Var2;
        fp6 fp6Var;
        fp6 fp6VarC;
        String strX;
        boolean zJ0;
        int i2;
        String strM;
        Map map;
        String str8;
        String str9;
        Map map2;
        String str10;
        String str11;
        String string;
        String string2;
        int length;
        int i3;
        String strN1;
        char cCharAt;
        boolean z4;
        Object obj;
        String str12;
        Map map3;
        Map mapV;
        Map map4;
        ?? r2;
        Map map5;
        Context context;
        String packageName;
        Object objP;
        Map map6;
        Map map7;
        String str13;
        String str14;
        String str15;
        ?? r3 = this;
        if (wy1Var instanceof kf0) {
            kf0Var = (kf0) wy1Var;
            int i4 = kf0Var.s;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                kf0Var.s = i4 - Integer.MIN_VALUE;
            } else {
                kf0Var = new kf0(r3, wy1Var);
            }
        } else {
            kf0Var = new kf0(r3, wy1Var);
        }
        Object objB = kf0Var.q;
        h82 h82Var = h82.f;
        int i5 = kf0Var.s;
        int i6 = 0;
        boolean z5 = false;
        vy1 vy1Var = null;
        try {
            if (i5 == 0) {
                tq8.B(objB);
                if (d == null || !v(str3)) {
                    return mu3.f;
                }
                Context context2 = d;
                if (context2 != null) {
                    try {
                        xf2 xf2Var = vn2.a;
                        hf2 hf2Var = hf2.j;
                        lf0 lf0Var = new lf0(context2, vy1Var, i6, z5 ? 1 : 0);
                        str4 = str;
                        try {
                            kf0Var.f = str4;
                            str5 = str2;
                            try {
                                kf0Var.i = str5;
                                str6 = str3;
                                try {
                                    kf0Var.j = str6;
                                    kf0Var.k = null;
                                    z2 = z;
                                    try {
                                        kf0Var.o = z2;
                                        kf0Var.s = 1;
                                        objB = vgb.B(hf2Var, lf0Var, kf0Var);
                                        if (objB != h82Var) {
                                            z3 = z2;
                                            j99Var2 = (String) objB;
                                            z4 = j99Var2 instanceof j99;
                                            obj = j99Var2;
                                            if (z4) {
                                                obj = null;
                                            }
                                            str7 = (String) obj;
                                            fp6Var = new fp6();
                                            fp6Var.put("X-NV-Aparelho", a.h());
                                            fp6Var.put("X-NV-Escopo", str4);
                                            fp6Var.put("X-NV-Versao", "1137");
                                            if (str7 != null) {
                                            }
                                            if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                                                str10 = Build.MANUFACTURER;
                                                str11 = Build.MODEL;
                                                if (str10 == null) {
                                                    str10 = JsonProperty.USE_DEFAULT_NAME;
                                                }
                                                string = x0a.q1(str10).toString();
                                                if (str11 == null) {
                                                    str11 = JsonProperty.USE_DEFAULT_NAME;
                                                }
                                                string2 = x0a.q1(str11).toString();
                                                if (string.length() > 0) {
                                                    string2 = p46.j(string, " ", string2);
                                                }
                                                StringBuilder sb = new StringBuilder();
                                                length = string2.length();
                                                i3 = 0;
                                                while (i3 < length) {
                                                    cCharAt = string2.charAt(i3);
                                                    String str16 = string2;
                                                    if (' ' > cCharAt) {
                                                    }
                                                    i3++;
                                                    string2 = str16;
                                                }
                                                strN1 = x0a.n1(60, x0a.q1(sb.toString()).toString());
                                                if (strN1.length() == 0) {
                                                    strN1 = null;
                                                }
                                                if (strN1 != null) {
                                                    fp6Var.put("X-NV-Aparelho-Nome", strN1);
                                                }
                                            }
                                            fp6VarC = fp6Var.c();
                                            strX = x(str5);
                                            zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                                            i2 = !zJ0 ? 1 : 0;
                                            strM = m(str4, strX);
                                            if (strM != null) {
                                                mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                                                map3 = fp6VarC;
                                                r1 = map3;
                                                j99Var = mapV;
                                            } else {
                                                if (str5 != null) {
                                                    if (!zJ0) {
                                                        if (!zJ0) {
                                                            if (zJ0) {
                                                                kf0Var.f = null;
                                                                kf0Var.i = null;
                                                                kf0Var.j = null;
                                                                kf0Var.k = fp6VarC;
                                                                kf0Var.l = null;
                                                                kf0Var.m = null;
                                                                kf0Var.o = z3;
                                                                kf0Var.p = i2;
                                                                kf0Var.s = 5;
                                                                objB = r3.l(str4, str5, kf0Var);
                                                                if (objB != h82Var) {
                                                                    map = fp6VarC;
                                                                    str15 = (String) objB;
                                                                    if (str15 != null) {
                                                                        Map mapV2 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                        r1 = map;
                                                                        j99Var = mapV2;
                                                                    } else {
                                                                        j99Var = map;
                                                                        r1 = map;
                                                                    }
                                                                }
                                                            }
                                                        } else if (zJ0) {
                                                            kf0Var.f = null;
                                                            kf0Var.i = null;
                                                            kf0Var.j = null;
                                                            kf0Var.k = fp6VarC;
                                                            kf0Var.l = null;
                                                            kf0Var.m = null;
                                                            kf0Var.o = z3;
                                                            kf0Var.p = i2;
                                                            kf0Var.s = 5;
                                                            objB = r3.l(str4, str5, kf0Var);
                                                            if (objB != h82Var) {
                                                                map = fp6VarC;
                                                                str15 = (String) objB;
                                                                if (str15 != null) {
                                                                    Map mapV3 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                    r1 = map;
                                                                    j99Var = mapV3;
                                                                } else {
                                                                    j99Var = map;
                                                                    r1 = map;
                                                                }
                                                            }
                                                        }
                                                    } else if (!zJ0) {
                                                        if (zJ0) {
                                                            kf0Var.f = null;
                                                            kf0Var.i = null;
                                                            kf0Var.j = null;
                                                            kf0Var.k = fp6VarC;
                                                            kf0Var.l = null;
                                                            kf0Var.m = null;
                                                            kf0Var.o = z3;
                                                            kf0Var.p = i2;
                                                            kf0Var.s = 5;
                                                            objB = r3.l(str4, str5, kf0Var);
                                                            if (objB != h82Var) {
                                                                map = fp6VarC;
                                                                str15 = (String) objB;
                                                                if (str15 != null) {
                                                                    Map mapV4 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                    r1 = map;
                                                                    j99Var = mapV4;
                                                                } else {
                                                                    j99Var = map;
                                                                    r1 = map;
                                                                }
                                                            }
                                                        }
                                                    } else if (zJ0) {
                                                        kf0Var.f = null;
                                                        kf0Var.i = null;
                                                        kf0Var.j = null;
                                                        kf0Var.k = fp6VarC;
                                                        kf0Var.l = null;
                                                        kf0Var.m = null;
                                                        kf0Var.o = z3;
                                                        kf0Var.p = i2;
                                                        kf0Var.s = 5;
                                                        objB = r3.l(str4, str5, kf0Var);
                                                        if (objB != h82Var) {
                                                            map = fp6VarC;
                                                            str15 = (String) objB;
                                                            if (str15 != null) {
                                                                Map mapV5 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                r1 = map;
                                                                j99Var = mapV5;
                                                            } else {
                                                                j99Var = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                }
                                                r1 = fp6VarC;
                                                j99Var = fp6VarC;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j99Var2 = new j99(th);
                                        z3 = z2;
                                        z4 = j99Var2 instanceof j99;
                                        obj = j99Var2;
                                        if (z4) {
                                            obj = null;
                                        }
                                        str7 = (String) obj;
                                        fp6Var = new fp6();
                                        fp6Var.put("X-NV-Aparelho", a.h());
                                        fp6Var.put("X-NV-Escopo", str4);
                                        fp6Var.put("X-NV-Versao", "1137");
                                        if (str7 != null) {
                                        }
                                        if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                                            str10 = Build.MANUFACTURER;
                                            str11 = Build.MODEL;
                                            if (str10 == null) {
                                                str10 = JsonProperty.USE_DEFAULT_NAME;
                                            }
                                            string = x0a.q1(str10).toString();
                                            if (str11 == null) {
                                                str11 = JsonProperty.USE_DEFAULT_NAME;
                                            }
                                            string2 = x0a.q1(str11).toString();
                                            if (string.length() > 0) {
                                                string2 = p46.j(string, " ", string2);
                                            }
                                            StringBuilder sb2 = new StringBuilder();
                                            length = string2.length();
                                            i3 = 0;
                                            while (i3 < length) {
                                                cCharAt = string2.charAt(i3);
                                                String str17 = string2;
                                                if (' ' > cCharAt) {
                                                }
                                                i3++;
                                                string2 = str17;
                                            }
                                            strN1 = x0a.n1(60, x0a.q1(sb2.toString()).toString());
                                            if (strN1.length() == 0) {
                                                strN1 = null;
                                            }
                                            if (strN1 != null) {
                                                fp6Var.put("X-NV-Aparelho-Nome", strN1);
                                            }
                                        }
                                        fp6VarC = fp6Var.c();
                                        strX = x(str5);
                                        zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                                        i2 = !zJ0 ? 1 : 0;
                                        strM = m(str4, strX);
                                        if (strM != null) {
                                            mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                                            map3 = fp6VarC;
                                            r1 = map3;
                                            j99Var = mapV;
                                        } else {
                                            if (str5 != null) {
                                                if (!zJ0) {
                                                    if (!zJ0) {
                                                        if (zJ0) {
                                                            kf0Var.f = null;
                                                            kf0Var.i = null;
                                                            kf0Var.j = null;
                                                            kf0Var.k = fp6VarC;
                                                            kf0Var.l = null;
                                                            kf0Var.m = null;
                                                            kf0Var.o = z3;
                                                            kf0Var.p = i2;
                                                            kf0Var.s = 5;
                                                            objB = r3.l(str4, str5, kf0Var);
                                                            if (objB != h82Var) {
                                                                map = fp6VarC;
                                                                str15 = (String) objB;
                                                                if (str15 != null) {
                                                                    Map mapV6 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                    r1 = map;
                                                                    j99Var = mapV6;
                                                                } else {
                                                                    j99Var = map;
                                                                    r1 = map;
                                                                }
                                                            }
                                                        }
                                                    } else if (zJ0) {
                                                        kf0Var.f = null;
                                                        kf0Var.i = null;
                                                        kf0Var.j = null;
                                                        kf0Var.k = fp6VarC;
                                                        kf0Var.l = null;
                                                        kf0Var.m = null;
                                                        kf0Var.o = z3;
                                                        kf0Var.p = i2;
                                                        kf0Var.s = 5;
                                                        objB = r3.l(str4, str5, kf0Var);
                                                        if (objB != h82Var) {
                                                            map = fp6VarC;
                                                            str15 = (String) objB;
                                                            if (str15 != null) {
                                                                Map mapV7 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                r1 = map;
                                                                j99Var = mapV7;
                                                            } else {
                                                                j99Var = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                } else if (!zJ0) {
                                                    if (zJ0) {
                                                        kf0Var.f = null;
                                                        kf0Var.i = null;
                                                        kf0Var.j = null;
                                                        kf0Var.k = fp6VarC;
                                                        kf0Var.l = null;
                                                        kf0Var.m = null;
                                                        kf0Var.o = z3;
                                                        kf0Var.p = i2;
                                                        kf0Var.s = 5;
                                                        objB = r3.l(str4, str5, kf0Var);
                                                        if (objB != h82Var) {
                                                            map = fp6VarC;
                                                            str15 = (String) objB;
                                                            if (str15 != null) {
                                                                Map mapV8 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                r1 = map;
                                                                j99Var = mapV8;
                                                            } else {
                                                                j99Var = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                } else if (zJ0) {
                                                    kf0Var.f = null;
                                                    kf0Var.i = null;
                                                    kf0Var.j = null;
                                                    kf0Var.k = fp6VarC;
                                                    kf0Var.l = null;
                                                    kf0Var.m = null;
                                                    kf0Var.o = z3;
                                                    kf0Var.p = i2;
                                                    kf0Var.s = 5;
                                                    objB = r3.l(str4, str5, kf0Var);
                                                    if (objB != h82Var) {
                                                        map = fp6VarC;
                                                        str15 = (String) objB;
                                                        if (str15 != null) {
                                                            Map mapV9 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                            r1 = map;
                                                            j99Var = mapV9;
                                                        } else {
                                                            j99Var = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                                return h82Var;
                                            }
                                            r1 = fp6VarC;
                                            j99Var = fp6VarC;
                                        }
                                        if (k99.b(j99Var) == null) {
                                            return j99Var;
                                        }
                                        return r1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = z;
                                    j99Var2 = new j99(th);
                                    z3 = z2;
                                    z4 = j99Var2 instanceof j99;
                                    obj = j99Var2;
                                    if (z4) {
                                        obj = null;
                                    }
                                    str7 = (String) obj;
                                    fp6Var = new fp6();
                                    fp6Var.put("X-NV-Aparelho", a.h());
                                    fp6Var.put("X-NV-Escopo", str4);
                                    fp6Var.put("X-NV-Versao", "1137");
                                    if (str7 != null) {
                                    }
                                    if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                                        str10 = Build.MANUFACTURER;
                                        str11 = Build.MODEL;
                                        if (str10 == null) {
                                            str10 = JsonProperty.USE_DEFAULT_NAME;
                                        }
                                        string = x0a.q1(str10).toString();
                                        if (str11 == null) {
                                            str11 = JsonProperty.USE_DEFAULT_NAME;
                                        }
                                        string2 = x0a.q1(str11).toString();
                                        if (string.length() > 0) {
                                            string2 = p46.j(string, " ", string2);
                                        }
                                        StringBuilder sb3 = new StringBuilder();
                                        length = string2.length();
                                        i3 = 0;
                                        while (i3 < length) {
                                            cCharAt = string2.charAt(i3);
                                            String str18 = string2;
                                            if (' ' > cCharAt) {
                                            }
                                            i3++;
                                            string2 = str18;
                                        }
                                        strN1 = x0a.n1(60, x0a.q1(sb3.toString()).toString());
                                        if (strN1.length() == 0) {
                                            strN1 = null;
                                        }
                                        if (strN1 != null) {
                                            fp6Var.put("X-NV-Aparelho-Nome", strN1);
                                        }
                                    }
                                    fp6VarC = fp6Var.c();
                                    strX = x(str5);
                                    zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                                    i2 = !zJ0 ? 1 : 0;
                                    strM = m(str4, strX);
                                    if (strM != null) {
                                        mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                                        map3 = fp6VarC;
                                        r1 = map3;
                                        j99Var = mapV;
                                    } else {
                                        if (str5 != null) {
                                            if (!zJ0) {
                                                if (!zJ0) {
                                                    if (zJ0) {
                                                        kf0Var.f = null;
                                                        kf0Var.i = null;
                                                        kf0Var.j = null;
                                                        kf0Var.k = fp6VarC;
                                                        kf0Var.l = null;
                                                        kf0Var.m = null;
                                                        kf0Var.o = z3;
                                                        kf0Var.p = i2;
                                                        kf0Var.s = 5;
                                                        objB = r3.l(str4, str5, kf0Var);
                                                        if (objB != h82Var) {
                                                            map = fp6VarC;
                                                            str15 = (String) objB;
                                                            if (str15 != null) {
                                                                Map mapV10 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                                r1 = map;
                                                                j99Var = mapV10;
                                                            } else {
                                                                j99Var = map;
                                                                r1 = map;
                                                            }
                                                        }
                                                    }
                                                } else if (zJ0) {
                                                    kf0Var.f = null;
                                                    kf0Var.i = null;
                                                    kf0Var.j = null;
                                                    kf0Var.k = fp6VarC;
                                                    kf0Var.l = null;
                                                    kf0Var.m = null;
                                                    kf0Var.o = z3;
                                                    kf0Var.p = i2;
                                                    kf0Var.s = 5;
                                                    objB = r3.l(str4, str5, kf0Var);
                                                    if (objB != h82Var) {
                                                        map = fp6VarC;
                                                        str15 = (String) objB;
                                                        if (str15 != null) {
                                                            Map mapV11 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                            r1 = map;
                                                            j99Var = mapV11;
                                                        } else {
                                                            j99Var = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                            } else if (!zJ0) {
                                                if (zJ0) {
                                                    kf0Var.f = null;
                                                    kf0Var.i = null;
                                                    kf0Var.j = null;
                                                    kf0Var.k = fp6VarC;
                                                    kf0Var.l = null;
                                                    kf0Var.m = null;
                                                    kf0Var.o = z3;
                                                    kf0Var.p = i2;
                                                    kf0Var.s = 5;
                                                    objB = r3.l(str4, str5, kf0Var);
                                                    if (objB != h82Var) {
                                                        map = fp6VarC;
                                                        str15 = (String) objB;
                                                        if (str15 != null) {
                                                            Map mapV12 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                            r1 = map;
                                                            j99Var = mapV12;
                                                        } else {
                                                            j99Var = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                            } else if (zJ0) {
                                                kf0Var.f = null;
                                                kf0Var.i = null;
                                                kf0Var.j = null;
                                                kf0Var.k = fp6VarC;
                                                kf0Var.l = null;
                                                kf0Var.m = null;
                                                kf0Var.o = z3;
                                                kf0Var.p = i2;
                                                kf0Var.s = 5;
                                                objB = r3.l(str4, str5, kf0Var);
                                                if (objB != h82Var) {
                                                    map = fp6VarC;
                                                    str15 = (String) objB;
                                                    if (str15 != null) {
                                                        Map mapV13 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                        r1 = map;
                                                        j99Var = mapV13;
                                                    } else {
                                                        j99Var = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                            return h82Var;
                                        }
                                        r1 = fp6VarC;
                                        j99Var = fp6VarC;
                                    }
                                    if (k99.b(j99Var) == null) {
                                        return j99Var;
                                    }
                                    return r1;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str6 = str3;
                                z2 = z;
                                j99Var2 = new j99(th);
                                z3 = z2;
                                z4 = j99Var2 instanceof j99;
                                obj = j99Var2;
                                if (z4) {
                                    obj = null;
                                }
                                str7 = (String) obj;
                                fp6Var = new fp6();
                                fp6Var.put("X-NV-Aparelho", a.h());
                                fp6Var.put("X-NV-Escopo", str4);
                                fp6Var.put("X-NV-Versao", "1137");
                                if (str7 != null) {
                                }
                                if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                                    str10 = Build.MANUFACTURER;
                                    str11 = Build.MODEL;
                                    if (str10 == null) {
                                        str10 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    string = x0a.q1(str10).toString();
                                    if (str11 == null) {
                                        str11 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    string2 = x0a.q1(str11).toString();
                                    if (string.length() > 0) {
                                        string2 = p46.j(string, " ", string2);
                                    }
                                    StringBuilder sb4 = new StringBuilder();
                                    length = string2.length();
                                    i3 = 0;
                                    while (i3 < length) {
                                        cCharAt = string2.charAt(i3);
                                        String str19 = string2;
                                        if (' ' > cCharAt) {
                                        }
                                        i3++;
                                        string2 = str19;
                                    }
                                    strN1 = x0a.n1(60, x0a.q1(sb4.toString()).toString());
                                    if (strN1.length() == 0) {
                                        strN1 = null;
                                    }
                                    if (strN1 != null) {
                                        fp6Var.put("X-NV-Aparelho-Nome", strN1);
                                    }
                                }
                                fp6VarC = fp6Var.c();
                                strX = x(str5);
                                zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                                i2 = !zJ0 ? 1 : 0;
                                strM = m(str4, strX);
                                if (strM != null) {
                                    mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                                    map3 = fp6VarC;
                                    r1 = map3;
                                    j99Var = mapV;
                                } else {
                                    if (str5 != null) {
                                        if (!zJ0) {
                                            if (!zJ0) {
                                                if (zJ0) {
                                                    kf0Var.f = null;
                                                    kf0Var.i = null;
                                                    kf0Var.j = null;
                                                    kf0Var.k = fp6VarC;
                                                    kf0Var.l = null;
                                                    kf0Var.m = null;
                                                    kf0Var.o = z3;
                                                    kf0Var.p = i2;
                                                    kf0Var.s = 5;
                                                    objB = r3.l(str4, str5, kf0Var);
                                                    if (objB != h82Var) {
                                                        map = fp6VarC;
                                                        str15 = (String) objB;
                                                        if (str15 != null) {
                                                            Map mapV14 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                            r1 = map;
                                                            j99Var = mapV14;
                                                        } else {
                                                            j99Var = map;
                                                            r1 = map;
                                                        }
                                                    }
                                                }
                                            } else if (zJ0) {
                                                kf0Var.f = null;
                                                kf0Var.i = null;
                                                kf0Var.j = null;
                                                kf0Var.k = fp6VarC;
                                                kf0Var.l = null;
                                                kf0Var.m = null;
                                                kf0Var.o = z3;
                                                kf0Var.p = i2;
                                                kf0Var.s = 5;
                                                objB = r3.l(str4, str5, kf0Var);
                                                if (objB != h82Var) {
                                                    map = fp6VarC;
                                                    str15 = (String) objB;
                                                    if (str15 != null) {
                                                        Map mapV15 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                        r1 = map;
                                                        j99Var = mapV15;
                                                    } else {
                                                        j99Var = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                        } else if (!zJ0) {
                                            if (zJ0) {
                                                kf0Var.f = null;
                                                kf0Var.i = null;
                                                kf0Var.j = null;
                                                kf0Var.k = fp6VarC;
                                                kf0Var.l = null;
                                                kf0Var.m = null;
                                                kf0Var.o = z3;
                                                kf0Var.p = i2;
                                                kf0Var.s = 5;
                                                objB = r3.l(str4, str5, kf0Var);
                                                if (objB != h82Var) {
                                                    map = fp6VarC;
                                                    str15 = (String) objB;
                                                    if (str15 != null) {
                                                        Map mapV16 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                        r1 = map;
                                                        j99Var = mapV16;
                                                    } else {
                                                        j99Var = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                        } else if (zJ0) {
                                            kf0Var.f = null;
                                            kf0Var.i = null;
                                            kf0Var.j = null;
                                            kf0Var.k = fp6VarC;
                                            kf0Var.l = null;
                                            kf0Var.m = null;
                                            kf0Var.o = z3;
                                            kf0Var.p = i2;
                                            kf0Var.s = 5;
                                            objB = r3.l(str4, str5, kf0Var);
                                            if (objB != h82Var) {
                                                map = fp6VarC;
                                                str15 = (String) objB;
                                                if (str15 != null) {
                                                    Map mapV17 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                    r1 = map;
                                                    j99Var = mapV17;
                                                } else {
                                                    j99Var = map;
                                                    r1 = map;
                                                }
                                            }
                                        }
                                        return h82Var;
                                    }
                                    r1 = fp6VarC;
                                    j99Var = fp6VarC;
                                }
                                if (k99.b(j99Var) == null) {
                                    return j99Var;
                                }
                                return r1;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str5 = str2;
                            str6 = str3;
                            z2 = z;
                            j99Var2 = new j99(th);
                            z3 = z2;
                            z4 = j99Var2 instanceof j99;
                            obj = j99Var2;
                            if (z4) {
                                obj = null;
                            }
                            str7 = (String) obj;
                            fp6Var = new fp6();
                            fp6Var.put("X-NV-Aparelho", a.h());
                            fp6Var.put("X-NV-Escopo", str4);
                            fp6Var.put("X-NV-Versao", "1137");
                            if (str7 != null) {
                            }
                            if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                                str10 = Build.MANUFACTURER;
                                str11 = Build.MODEL;
                                if (str10 == null) {
                                    str10 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                string = x0a.q1(str10).toString();
                                if (str11 == null) {
                                    str11 = JsonProperty.USE_DEFAULT_NAME;
                                }
                                string2 = x0a.q1(str11).toString();
                                if (string.length() > 0) {
                                    string2 = p46.j(string, " ", string2);
                                }
                                StringBuilder sb5 = new StringBuilder();
                                length = string2.length();
                                i3 = 0;
                                while (i3 < length) {
                                    cCharAt = string2.charAt(i3);
                                    String str110 = string2;
                                    if (' ' > cCharAt) {
                                    }
                                    i3++;
                                    string2 = str110;
                                }
                                strN1 = x0a.n1(60, x0a.q1(sb5.toString()).toString());
                                if (strN1.length() == 0) {
                                    strN1 = null;
                                }
                                if (strN1 != null) {
                                    fp6Var.put("X-NV-Aparelho-Nome", strN1);
                                }
                            }
                            fp6VarC = fp6Var.c();
                            strX = x(str5);
                            zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                            i2 = !zJ0 ? 1 : 0;
                            strM = m(str4, strX);
                            if (strM != null) {
                                mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                                map3 = fp6VarC;
                                r1 = map3;
                                j99Var = mapV;
                            } else {
                                if (str5 != null) {
                                    if (!zJ0) {
                                        if (!zJ0) {
                                            if (zJ0) {
                                                kf0Var.f = null;
                                                kf0Var.i = null;
                                                kf0Var.j = null;
                                                kf0Var.k = fp6VarC;
                                                kf0Var.l = null;
                                                kf0Var.m = null;
                                                kf0Var.o = z3;
                                                kf0Var.p = i2;
                                                kf0Var.s = 5;
                                                objB = r3.l(str4, str5, kf0Var);
                                                if (objB != h82Var) {
                                                    map = fp6VarC;
                                                    str15 = (String) objB;
                                                    if (str15 != null) {
                                                        Map mapV18 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                        r1 = map;
                                                        j99Var = mapV18;
                                                    } else {
                                                        j99Var = map;
                                                        r1 = map;
                                                    }
                                                }
                                            }
                                        } else if (zJ0) {
                                            kf0Var.f = null;
                                            kf0Var.i = null;
                                            kf0Var.j = null;
                                            kf0Var.k = fp6VarC;
                                            kf0Var.l = null;
                                            kf0Var.m = null;
                                            kf0Var.o = z3;
                                            kf0Var.p = i2;
                                            kf0Var.s = 5;
                                            objB = r3.l(str4, str5, kf0Var);
                                            if (objB != h82Var) {
                                                map = fp6VarC;
                                                str15 = (String) objB;
                                                if (str15 != null) {
                                                    Map mapV19 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                    r1 = map;
                                                    j99Var = mapV19;
                                                } else {
                                                    j99Var = map;
                                                    r1 = map;
                                                }
                                            }
                                        }
                                    } else if (!zJ0) {
                                        if (zJ0) {
                                            kf0Var.f = null;
                                            kf0Var.i = null;
                                            kf0Var.j = null;
                                            kf0Var.k = fp6VarC;
                                            kf0Var.l = null;
                                            kf0Var.m = null;
                                            kf0Var.o = z3;
                                            kf0Var.p = i2;
                                            kf0Var.s = 5;
                                            objB = r3.l(str4, str5, kf0Var);
                                            if (objB != h82Var) {
                                                map = fp6VarC;
                                                str15 = (String) objB;
                                                if (str15 != null) {
                                                    Map mapV110 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                    r1 = map;
                                                    j99Var = mapV110;
                                                } else {
                                                    j99Var = map;
                                                    r1 = map;
                                                }
                                            }
                                        }
                                    } else if (zJ0) {
                                        kf0Var.f = null;
                                        kf0Var.i = null;
                                        kf0Var.j = null;
                                        kf0Var.k = fp6VarC;
                                        kf0Var.l = null;
                                        kf0Var.m = null;
                                        kf0Var.o = z3;
                                        kf0Var.p = i2;
                                        kf0Var.s = 5;
                                        objB = r3.l(str4, str5, kf0Var);
                                        if (objB != h82Var) {
                                            map = fp6VarC;
                                            str15 = (String) objB;
                                            if (str15 != null) {
                                                Map mapV111 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                r1 = map;
                                                j99Var = mapV111;
                                            } else {
                                                j99Var = map;
                                                r1 = map;
                                            }
                                        }
                                    }
                                    return h82Var;
                                }
                                r1 = fp6VarC;
                                j99Var = fp6VarC;
                            }
                            if (k99.b(j99Var) == null) {
                                return j99Var;
                            }
                            return r1;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        str4 = str;
                    }
                } else {
                    str4 = str;
                    str5 = str2;
                    str6 = str3;
                    z3 = z;
                    str7 = null;
                    fp6Var = new fp6();
                    fp6Var.put("X-NV-Aparelho", a.h());
                    fp6Var.put("X-NV-Escopo", str4);
                    fp6Var.put("X-NV-Versao", "1137");
                    if (str7 != null) {
                    }
                    if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                        str10 = Build.MANUFACTURER;
                        str11 = Build.MODEL;
                        if (str10 == null) {
                            str10 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string = x0a.q1(str10).toString();
                        if (str11 == null) {
                            str11 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string2 = x0a.q1(str11).toString();
                        if (string.length() > 0) {
                            string2 = p46.j(string, " ", string2);
                        }
                        StringBuilder sb6 = new StringBuilder();
                        length = string2.length();
                        i3 = 0;
                        while (i3 < length) {
                            cCharAt = string2.charAt(i3);
                            String str111 = string2;
                            if (' ' > cCharAt) {
                            }
                            i3++;
                            string2 = str111;
                        }
                        strN1 = x0a.n1(60, x0a.q1(sb6.toString()).toString());
                        if (strN1.length() == 0) {
                            strN1 = null;
                        }
                        if (strN1 != null) {
                            fp6Var.put("X-NV-Aparelho-Nome", strN1);
                        }
                    }
                    fp6VarC = fp6Var.c();
                    strX = x(str5);
                    zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                    i2 = !zJ0 ? 1 : 0;
                    strM = m(str4, strX);
                    if (strM != null) {
                        mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                        map3 = fp6VarC;
                        r1 = map3;
                        j99Var = mapV;
                    } else {
                        if (str5 != null) {
                            if (!zJ0) {
                                if (!zJ0) {
                                    if (zJ0) {
                                        kf0Var.f = null;
                                        kf0Var.i = null;
                                        kf0Var.j = null;
                                        kf0Var.k = fp6VarC;
                                        kf0Var.l = null;
                                        kf0Var.m = null;
                                        kf0Var.o = z3;
                                        kf0Var.p = i2;
                                        kf0Var.s = 5;
                                        objB = r3.l(str4, str5, kf0Var);
                                        if (objB != h82Var) {
                                            map = fp6VarC;
                                            str15 = (String) objB;
                                            if (str15 != null) {
                                                Map mapV112 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                r1 = map;
                                                j99Var = mapV112;
                                            } else {
                                                j99Var = map;
                                                r1 = map;
                                            }
                                        }
                                    }
                                } else if (zJ0) {
                                    kf0Var.f = null;
                                    kf0Var.i = null;
                                    kf0Var.j = null;
                                    kf0Var.k = fp6VarC;
                                    kf0Var.l = null;
                                    kf0Var.m = null;
                                    kf0Var.o = z3;
                                    kf0Var.p = i2;
                                    kf0Var.s = 5;
                                    objB = r3.l(str4, str5, kf0Var);
                                    if (objB != h82Var) {
                                        map = fp6VarC;
                                        str15 = (String) objB;
                                        if (str15 != null) {
                                            Map mapV113 = zp6.V(map, new w08("X-NV-Passe", str15));
                                            r1 = map;
                                            j99Var = mapV113;
                                        } else {
                                            j99Var = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (!zJ0) {
                                if (zJ0) {
                                    kf0Var.f = null;
                                    kf0Var.i = null;
                                    kf0Var.j = null;
                                    kf0Var.k = fp6VarC;
                                    kf0Var.l = null;
                                    kf0Var.m = null;
                                    kf0Var.o = z3;
                                    kf0Var.p = i2;
                                    kf0Var.s = 5;
                                    objB = r3.l(str4, str5, kf0Var);
                                    if (objB != h82Var) {
                                        map = fp6VarC;
                                        str15 = (String) objB;
                                        if (str15 != null) {
                                            Map mapV114 = zp6.V(map, new w08("X-NV-Passe", str15));
                                            r1 = map;
                                            j99Var = mapV114;
                                        } else {
                                            j99Var = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (zJ0) {
                                kf0Var.f = null;
                                kf0Var.i = null;
                                kf0Var.j = null;
                                kf0Var.k = fp6VarC;
                                kf0Var.l = null;
                                kf0Var.m = null;
                                kf0Var.o = z3;
                                kf0Var.p = i2;
                                kf0Var.s = 5;
                                objB = r3.l(str4, str5, kf0Var);
                                if (objB != h82Var) {
                                    map = fp6VarC;
                                    str15 = (String) objB;
                                    if (str15 != null) {
                                        Map mapV115 = zp6.V(map, new w08("X-NV-Passe", str15));
                                        r1 = map;
                                        j99Var = mapV115;
                                    } else {
                                        j99Var = map;
                                        r1 = map;
                                    }
                                }
                            }
                        }
                        r1 = fp6VarC;
                        j99Var = fp6VarC;
                    }
                }
                return h82Var;
            }
            if (i5 == 1) {
                z3 = kf0Var.o;
                String str20 = kf0Var.j;
                str5 = kf0Var.i;
                String str21 = kf0Var.f;
                try {
                    tq8.B(objB);
                    str6 = str20;
                    str4 = str21;
                    try {
                        j99Var2 = (String) objB;
                    } catch (Throwable th6) {
                        th = th6;
                        z2 = z3;
                        j99Var2 = new j99(th);
                        z3 = z2;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    z2 = z3;
                    str6 = str20;
                    str4 = str21;
                    j99Var2 = new j99(th);
                    z3 = z2;
                    z4 = j99Var2 instanceof j99;
                    obj = j99Var2;
                    if (z4) {
                        obj = null;
                    }
                    str7 = (String) obj;
                    fp6Var = new fp6();
                    fp6Var.put("X-NV-Aparelho", a.h());
                    fp6Var.put("X-NV-Escopo", str4);
                    fp6Var.put("X-NV-Versao", "1137");
                    if (str7 != null) {
                    }
                    if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                        str10 = Build.MANUFACTURER;
                        str11 = Build.MODEL;
                        if (str10 == null) {
                            str10 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string = x0a.q1(str10).toString();
                        if (str11 == null) {
                            str11 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        string2 = x0a.q1(str11).toString();
                        if (string.length() > 0) {
                            string2 = p46.j(string, " ", string2);
                        }
                        StringBuilder sb7 = new StringBuilder();
                        length = string2.length();
                        i3 = 0;
                        while (i3 < length) {
                            cCharAt = string2.charAt(i3);
                            String str112 = string2;
                            if (' ' > cCharAt) {
                            }
                            i3++;
                            string2 = str112;
                        }
                        strN1 = x0a.n1(60, x0a.q1(sb7.toString()).toString());
                        if (strN1.length() == 0) {
                            strN1 = null;
                        }
                        if (strN1 != null) {
                            fp6Var.put("X-NV-Aparelho-Nome", strN1);
                        }
                    }
                    fp6VarC = fp6Var.c();
                    strX = x(str5);
                    zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                    i2 = !zJ0 ? 1 : 0;
                    strM = m(str4, strX);
                    if (strM != null) {
                        mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                        map3 = fp6VarC;
                        r1 = map3;
                        j99Var = mapV;
                    } else {
                        if (str5 != null) {
                            if (!zJ0) {
                                if (!zJ0) {
                                    if (zJ0) {
                                        kf0Var.f = null;
                                        kf0Var.i = null;
                                        kf0Var.j = null;
                                        kf0Var.k = fp6VarC;
                                        kf0Var.l = null;
                                        kf0Var.m = null;
                                        kf0Var.o = z3;
                                        kf0Var.p = i2;
                                        kf0Var.s = 5;
                                        objB = r3.l(str4, str5, kf0Var);
                                        if (objB != h82Var) {
                                            map = fp6VarC;
                                            str15 = (String) objB;
                                            if (str15 != null) {
                                                Map mapV116 = zp6.V(map, new w08("X-NV-Passe", str15));
                                                r1 = map;
                                                j99Var = mapV116;
                                            } else {
                                                j99Var = map;
                                                r1 = map;
                                            }
                                        }
                                    }
                                } else if (zJ0) {
                                    kf0Var.f = null;
                                    kf0Var.i = null;
                                    kf0Var.j = null;
                                    kf0Var.k = fp6VarC;
                                    kf0Var.l = null;
                                    kf0Var.m = null;
                                    kf0Var.o = z3;
                                    kf0Var.p = i2;
                                    kf0Var.s = 5;
                                    objB = r3.l(str4, str5, kf0Var);
                                    if (objB != h82Var) {
                                        map = fp6VarC;
                                        str15 = (String) objB;
                                        if (str15 != null) {
                                            Map mapV117 = zp6.V(map, new w08("X-NV-Passe", str15));
                                            r1 = map;
                                            j99Var = mapV117;
                                        } else {
                                            j99Var = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (!zJ0) {
                                if (zJ0) {
                                    kf0Var.f = null;
                                    kf0Var.i = null;
                                    kf0Var.j = null;
                                    kf0Var.k = fp6VarC;
                                    kf0Var.l = null;
                                    kf0Var.m = null;
                                    kf0Var.o = z3;
                                    kf0Var.p = i2;
                                    kf0Var.s = 5;
                                    objB = r3.l(str4, str5, kf0Var);
                                    if (objB != h82Var) {
                                        map = fp6VarC;
                                        str15 = (String) objB;
                                        if (str15 != null) {
                                            Map mapV118 = zp6.V(map, new w08("X-NV-Passe", str15));
                                            r1 = map;
                                            j99Var = mapV118;
                                        } else {
                                            j99Var = map;
                                            r1 = map;
                                        }
                                    }
                                }
                            } else if (zJ0) {
                                kf0Var.f = null;
                                kf0Var.i = null;
                                kf0Var.j = null;
                                kf0Var.k = fp6VarC;
                                kf0Var.l = null;
                                kf0Var.m = null;
                                kf0Var.o = z3;
                                kf0Var.p = i2;
                                kf0Var.s = 5;
                                objB = r3.l(str4, str5, kf0Var);
                                if (objB != h82Var) {
                                    map = fp6VarC;
                                    str15 = (String) objB;
                                    if (str15 != null) {
                                        Map mapV119 = zp6.V(map, new w08("X-NV-Passe", str15));
                                        r1 = map;
                                        j99Var = mapV119;
                                    } else {
                                        j99Var = map;
                                        r1 = map;
                                    }
                                }
                            }
                            return h82Var;
                        }
                        r1 = fp6VarC;
                        j99Var = fp6VarC;
                    }
                    if (k99.b(j99Var) == null) {
                        return j99Var;
                    }
                    return r1;
                }
                z4 = j99Var2 instanceof j99;
                obj = j99Var2;
                if (z4) {
                    obj = null;
                }
                str7 = (String) obj;
                fp6Var = new fp6();
                fp6Var.put("X-NV-Aparelho", a.h());
                fp6Var.put("X-NV-Escopo", str4);
                fp6Var.put("X-NV-Versao", "1137");
                if (str7 != null) {
                }
                if (!e1a.j0(str6, "ws.novavisionhub.com")) {
                    str10 = Build.MANUFACTURER;
                    str11 = Build.MODEL;
                    if (str10 == null) {
                        str10 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    string = x0a.q1(str10).toString();
                    if (str11 == null) {
                        str11 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    string2 = x0a.q1(str11).toString();
                    if (string.length() > 0 && !e1a.r0(string2, string, true)) {
                        string2 = p46.j(string, " ", string2);
                    }
                    StringBuilder sb8 = new StringBuilder();
                    length = string2.length();
                    i3 = 0;
                    while (i3 < length) {
                        cCharAt = string2.charAt(i3);
                        String str113 = string2;
                        if (' ' > cCharAt && cCharAt < 127) {
                            sb8.append(cCharAt);
                        }
                        i3++;
                        string2 = str113;
                    }
                    strN1 = x0a.n1(60, x0a.q1(sb8.toString()).toString());
                    if (strN1.length() == 0) {
                        strN1 = null;
                    }
                    if (strN1 != null) {
                        fp6Var.put("X-NV-Aparelho-Nome", strN1);
                    }
                }
                fp6VarC = fp6Var.c();
                try {
                    strX = x(str5);
                    zJ0 = e1a.j0(str6, "ws.novavisionhub.com");
                    i2 = !zJ0 ? 1 : 0;
                    strM = m(str4, strX);
                    if (strM != null) {
                        mapV = zp6.V(fp6VarC, new w08("X-NV-Passe", strM));
                        map3 = fp6VarC;
                        r1 = map3;
                        j99Var = mapV;
                    } else {
                        if (str5 != null && !x0a.N0(str5)) {
                            if (!zJ0 && z3) {
                                kf0Var.f = null;
                                kf0Var.i = null;
                                kf0Var.j = null;
                                kf0Var.k = fp6VarC;
                                kf0Var.l = null;
                                kf0Var.m = null;
                                kf0Var.o = z3;
                                kf0Var.p = i2;
                                kf0Var.s = 2;
                                objB = r3.l(str4, str5, kf0Var);
                                if (objB != h82Var) {
                                    map2 = fp6VarC;
                                    str12 = (String) objB;
                                    if (str12 != null) {
                                        Map mapV20 = zp6.V(map2, new w08("X-NV-Passe", str12));
                                        r1 = map2;
                                        j99Var = mapV20;
                                    } else {
                                        Map mapV21 = zp6.V(map2, new w08("X-NV-Integrity-Erro", "chave:" + u));
                                        r1 = map2;
                                        j99Var = mapV21;
                                    }
                                }
                            } else if (!zJ0 && z3) {
                                kf0Var.f = str4;
                                kf0Var.i = str5;
                                kf0Var.j = null;
                                kf0Var.k = fp6VarC;
                                kf0Var.l = r3;
                                kf0Var.m = strX;
                                kf0Var.o = z3;
                                kf0Var.p = i2;
                                kf0Var.s = 3;
                                objB = r3.d(str4, strX, z3, kf0Var);
                                if (objB != h82Var) {
                                    str8 = str4;
                                    str9 = str5;
                                    r2 = r3;
                                    map4 = fp6VarC;
                                    map5 = (Map) objB;
                                    if (!map5.containsKey("X-NV-Integrity")) {
                                        r2.getClass();
                                        context = d;
                                        if (context != null) {
                                            packageName = context.getPackageName();
                                        } else {
                                            packageName = null;
                                        }
                                        if (!rl5.k(packageName, "com.novavision.editor")) {
                                            kf0Var.f = null;
                                            kf0Var.i = null;
                                            kf0Var.j = null;
                                            kf0Var.k = map4;
                                            kf0Var.l = null;
                                            kf0Var.m = null;
                                            kf0Var.n = map5;
                                            kf0Var.o = z3;
                                            kf0Var.p = i2;
                                            kf0Var.s = 4;
                                            objP = r2.p(str8, str9, strX, kf0Var);
                                            if (objP != h82Var) {
                                                map6 = map5;
                                                objB = objP;
                                                map7 = map4;
                                                str13 = (String) objB;
                                                if (str13 != null) {
                                                    Map mapV22 = zp6.V(map7, new w08("X-NV-Passe", str13));
                                                    r1 = map7;
                                                    j99Var = mapV22;
                                                } else {
                                                    str14 = (String) map6.get("X-NV-Integrity-Erro");
                                                    if (str14 == null) {
                                                        str14 = "?";
                                                    }
                                                    Map mapV23 = zp6.V(map7, new w08("X-NV-Integrity-Erro", str14 + "+chave:" + u));
                                                    r1 = map7;
                                                    j99Var = mapV23;
                                                }
                                            }
                                        }
                                    }
                                    mapV = zp6.U(map4, map5);
                                    map3 = map4;
                                    r1 = map3;
                                    j99Var = mapV;
                                }
                            } else if (zJ0) {
                                kf0Var.f = null;
                                kf0Var.i = null;
                                kf0Var.j = null;
                                kf0Var.k = fp6VarC;
                                kf0Var.l = null;
                                kf0Var.m = null;
                                kf0Var.o = z3;
                                kf0Var.p = i2;
                                kf0Var.s = 5;
                                objB = r3.l(str4, str5, kf0Var);
                                if (objB != h82Var) {
                                    map = fp6VarC;
                                    str15 = (String) objB;
                                    if (str15 != null) {
                                        Map mapV1110 = zp6.V(map, new w08("X-NV-Passe", str15));
                                        r1 = map;
                                        j99Var = mapV1110;
                                    } else {
                                        j99Var = map;
                                        r1 = map;
                                    }
                                }
                            }
                            return h82Var;
                        }
                        r1 = fp6VarC;
                        j99Var = fp6VarC;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    r3 = fp6VarC;
                    r1 = r3;
                    j99Var = new j99(th);
                }
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int i7 = kf0Var.p;
                    z3 = kf0Var.o;
                    String str22 = kf0Var.m;
                    xf0 xf0Var = kf0Var.l;
                    Map map8 = kf0Var.k;
                    str9 = kf0Var.i;
                    str8 = kf0Var.f;
                    try {
                        tq8.B(objB);
                        strX = str22;
                        i2 = i7;
                        r2 = xf0Var;
                        map4 = map8;
                        map5 = (Map) objB;
                        if (!map5.containsKey("X-NV-Integrity") && z3) {
                            r2.getClass();
                            context = d;
                            if (context != null) {
                                packageName = context.getPackageName();
                            } else {
                                packageName = null;
                            }
                            if (!rl5.k(packageName, "com.novavision.editor")) {
                                kf0Var.f = null;
                                kf0Var.i = null;
                                kf0Var.j = null;
                                kf0Var.k = map4;
                                kf0Var.l = null;
                                kf0Var.m = null;
                                kf0Var.n = map5;
                                kf0Var.o = z3;
                                kf0Var.p = i2;
                                kf0Var.s = 4;
                                objP = r2.p(str8, str9, strX, kf0Var);
                                if (objP != h82Var) {
                                    map6 = map5;
                                    objB = objP;
                                    map7 = map4;
                                    str13 = (String) objB;
                                    if (str13 != null) {
                                        Map mapV24 = zp6.V(map7, new w08("X-NV-Passe", str13));
                                        r1 = map7;
                                        j99Var = mapV24;
                                    } else {
                                        str14 = (String) map6.get("X-NV-Integrity-Erro");
                                        if (str14 == null) {
                                            str14 = "?";
                                        }
                                        Map mapV25 = zp6.V(map7, new w08("X-NV-Integrity-Erro", str14 + "+chave:" + u));
                                        r1 = map7;
                                        j99Var = mapV25;
                                    }
                                }
                                return h82Var;
                            }
                        }
                        mapV = zp6.U(map4, map5);
                        map3 = map4;
                        r1 = map3;
                        j99Var = mapV;
                    } catch (Throwable th9) {
                        th = th9;
                        r3 = map8;
                        r1 = r3;
                        j99Var = new j99(th);
                    }
                } else if (i5 == 4) {
                    Map map9 = kf0Var.n;
                    Map map10 = kf0Var.k;
                    try {
                        tq8.B(objB);
                        map6 = map9;
                        map7 = map10;
                        str13 = (String) objB;
                        if (str13 != null) {
                            Map mapV26 = zp6.V(map7, new w08("X-NV-Passe", str13));
                            r1 = map7;
                            j99Var = mapV26;
                        } else {
                            str14 = (String) map6.get("X-NV-Integrity-Erro");
                            if (str14 == null) {
                                str14 = "?";
                            }
                            Map mapV27 = zp6.V(map7, new w08("X-NV-Integrity-Erro", str14 + "+chave:" + u));
                            r1 = map7;
                            j99Var = mapV27;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        r3 = map10;
                        r1 = r3;
                        j99Var = new j99(th);
                    }
                } else {
                    if (i5 != 5) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Map map11 = kf0Var.k;
                    tq8.B(objB);
                    map = map11;
                    str15 = (String) objB;
                    if (str15 != null) {
                        Map mapV1111 = zp6.V(map, new w08("X-NV-Passe", str15));
                        r1 = map;
                        j99Var = mapV1111;
                    } else {
                        j99Var = map;
                        r1 = map;
                    }
                }
                r1 = r3;
                j99Var = new j99(th);
            } else {
                Map map12 = kf0Var.k;
                tq8.B(objB);
                map2 = map12;
                str12 = (String) objB;
                if (str12 != null) {
                    Map mapV28 = zp6.V(map2, new w08("X-NV-Passe", str12));
                    r1 = map2;
                    j99Var = mapV28;
                } else {
                    Map mapV29 = zp6.V(map2, new w08("X-NV-Integrity-Erro", "chave:" + u));
                    r1 = map2;
                    j99Var = mapV29;
                }
            }
        } catch (Throwable th11) {
            th = th11;
        }
        if (k99.b(j99Var) == null) {
            return j99Var;
        }
        return r1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, boolean z, wy1 wy1Var) throws NoSuchAlgorithmException {
        nf0 nf0Var;
        String packageName;
        if (wy1Var instanceof nf0) {
            nf0Var = (nf0) wy1Var;
            int i2 = nf0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nf0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                nf0Var = new nf0(this, wy1Var);
            }
        } else {
            nf0Var = new nf0(this, wy1Var);
        }
        Object objS = nf0Var.f;
        Object obj = h82.f;
        int i3 = nf0Var.j;
        if (i3 == 0) {
            tq8.B(objS);
            nf0Var.j = 1;
            objS = s(str, str2, z, nf0Var);
            if (objS == obj) {
                return obj;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objS);
        }
        gf0 gf0Var = (gf0) objS;
        if (!(gf0Var instanceof ff0)) {
            if (!(gf0Var instanceof ef0)) {
                qj2.e();
                return null;
            }
            Map mapSingletonMap = Collections.singletonMap("X-NV-Integrity-Erro", ((ef0) gf0Var).a);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        fp6 fp6Var = new fp6();
        fp6Var.put("X-NV-Integrity", ((ff0) gf0Var).a);
        Context context = d;
        if (context != null && (packageName = context.getPackageName()) != null) {
            fp6Var.put("X-NV-Pacote", packageName);
        }
        return fp6Var.c();
    }

    public final String h() {
        String string;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        String str = e;
        if (str != null) {
            return str;
        }
        synchronized (this) {
            try {
                String str2 = e;
                if (str2 != null) {
                    return str2;
                }
                SharedPreferences sharedPreferencesT = t();
                if (sharedPreferencesT == null || (string = sharedPreferencesT.getString("aparelho", null)) == null) {
                    string = UUID.randomUUID().toString();
                    if (sharedPreferencesT != null && (editorEdit = sharedPreferencesT.edit()) != null && (editorPutString = editorEdit.putString("aparelho", string)) != null) {
                        editorPutString.apply();
                    }
                    string.getClass();
                }
                e = string;
                return string;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        if (r15 == r1) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r15 == r1) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.String r13, java.lang.String r14, defpackage.wy1 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf0.l(java.lang.String, java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(q95 q95Var, wy1 wy1Var) {
        pf0 pf0Var;
        q95 q95Var2;
        at5 at5Var;
        fa5 fa5VarJ;
        Object j99Var;
        Object j99Var2;
        Object objF;
        Object j99Var3;
        String strF;
        if (wy1Var instanceof pf0) {
            pf0Var = (pf0) wy1Var;
            int i2 = pf0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pf0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                pf0Var = new pf0(this, wy1Var);
            }
        } else {
            pf0Var = new pf0(this, wy1Var);
        }
        Object obj = pf0Var.j;
        int i3 = pf0Var.l;
        if (i3 == 0) {
            tq8.B(obj);
            if (q95Var != null && (fa5VarJ = q95Var.j()) != null && fa5VarJ.f == 426) {
                l38 l38Var = eg0.a;
                eg0.b();
            }
            if (q95Var != null) {
                if (q95Var.j().f != 200) {
                    q95Var = null;
                }
                if (q95Var != null) {
                    try {
                        at5 at5Var2 = g;
                        pf0Var.f = q95Var;
                        pf0Var.i = at5Var2;
                        pf0Var.l = 1;
                        Object objP = cv1.P(q95Var, qb1.a, pf0Var);
                        h82 h82Var = h82.f;
                        if (objP == h82Var) {
                            return h82Var;
                        }
                        q95 q95Var3 = q95Var;
                        at5Var = at5Var2;
                        obj = objP;
                        q95Var2 = q95Var3;
                    } catch (Throwable th) {
                        th = th;
                        q95Var2 = q95Var;
                        j99Var = new j99(th);
                    }
                }
            }
            return null;
        }
        if (i3 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        at5Var = pf0Var.i;
        q95Var2 = pf0Var.f;
        try {
            tq8.B(obj);
        } catch (Throwable th2) {
            th = th2;
            j99Var = new j99(th);
        }
        j99Var = os5.k(at5Var.e((String) obj));
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        kt5 kt5Var = (kt5) j99Var;
        if (kt5Var != null) {
            try {
                ns5 ns5Var = (ns5) kt5Var.get("passeDaVps");
                if (ns5Var != null) {
                    objF = os5.f(os5.l(ns5Var));
                } else {
                    objF = null;
                }
            } catch (Throwable th3) {
                j99Var2 = new j99(th3);
            }
        } else {
            objF = null;
        }
        j99Var2 = objF;
        if (j99Var2 instanceof j99) {
            j99Var2 = null;
        }
        String str = (String) j99Var2;
        if (str != null) {
            i(str);
        }
        String str2 = q95Var2.a().get("X-NV-Passe");
        if (str2 != null) {
            return str2;
        }
        if (kt5Var != null) {
            try {
                ns5 ns5Var2 = (ns5) kt5Var.get("passe");
                if (ns5Var2 != null) {
                    strF = os5.f(os5.l(ns5Var2));
                } else {
                    strF = null;
                }
            } catch (Throwable th4) {
                j99Var3 = new j99(th4);
            }
        } else {
            strF = null;
        }
        j99Var3 = strF;
        return (String) (j99Var3 instanceof j99 ? null : j99Var3);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:128|82|(1:84)(1:88)|90|(1:92)|93) */
    /* JADX WARN: Code duplicated, block: B:106:0x02a9 A[Catch: all -> 0x020d, TryCatch #5 {all -> 0x020d, blocks: (B:70:0x01ff, B:72:0x0203, B:77:0x0211, B:79:0x0217, B:90:0x0242, B:93:0x0248, B:97:0x0250, B:99:0x0256, B:102:0x025e, B:104:0x026e, B:66:0x01d7, B:106:0x02a9, B:108:0x02af, B:110:0x02b9, B:89:0x023c, B:82:0x0220, B:84:0x022f), top: B:132:0x01ff, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d9 A[Catch: all -> 0x0198, TRY_ENTER, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02dd A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x02ef A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:125:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:55:0x013e A[Catch: all -> 0x0198, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0184 A[Catch: all -> 0x0198, LOOP:0: B:56:0x0182->B:57:0x0184, LOOP_END, TryCatch #1 {all -> 0x0198, blocks: (B:53:0x0138, B:55:0x013e, B:57:0x0184, B:61:0x019d, B:112:0x02d9, B:114:0x02dd, B:115:0x02ef, B:116:0x02f4), top: B:127:0x0138 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:72:0x0203 A[Catch: all -> 0x020d, TryCatch #5 {all -> 0x020d, blocks: (B:70:0x01ff, B:72:0x0203, B:77:0x0211, B:79:0x0217, B:90:0x0242, B:93:0x0248, B:97:0x0250, B:99:0x0256, B:102:0x025e, B:104:0x026e, B:66:0x01d7, B:106:0x02a9, B:108:0x02af, B:110:0x02b9, B:89:0x023c, B:82:0x0220, B:84:0x022f), top: B:132:0x01ff, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x020f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0211 A[Catch: all -> 0x020d, TryCatch #5 {all -> 0x020d, blocks: (B:70:0x01ff, B:72:0x0203, B:77:0x0211, B:79:0x0217, B:90:0x0242, B:93:0x0248, B:97:0x0250, B:99:0x0256, B:102:0x025e, B:104:0x026e, B:66:0x01d7, B:106:0x02a9, B:108:0x02af, B:110:0x02b9, B:89:0x023c, B:82:0x0220, B:84:0x022f), top: B:132:0x01ff, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:94:0x024b  */
    /* JADX WARN: Code duplicated, block: B:96:0x024e A[ADDED_TO_REGION] */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0238, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x023c, code lost:
    
        r0 = new defpackage.j99(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x026e -> B:48:0x0102). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r25, java.lang.String r26, java.lang.String r27, defpackage.wy1 r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf0.p(java.lang.String, java.lang.String, java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ad A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:12:0x002b, B:55:0x0123, B:32:0x0077, B:35:0x007d, B:37:0x0081, B:39:0x00ad, B:40:0x00b2, B:42:0x00b6, B:44:0x00bc, B:45:0x00c1, B:47:0x00d8, B:48:0x00dd, B:52:0x00fe, B:31:0x0071, B:24:0x004c, B:19:0x0043, B:29:0x006e, B:26:0x0050), top: B:63:0x0025, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:12:0x002b, B:55:0x0123, B:32:0x0077, B:35:0x007d, B:37:0x0081, B:39:0x00ad, B:40:0x00b2, B:42:0x00b6, B:44:0x00bc, B:45:0x00c1, B:47:0x00d8, B:48:0x00dd, B:52:0x00fe, B:31:0x0071, B:24:0x004c, B:19:0x0043, B:29:0x006e, B:26:0x0050), top: B:63:0x0025, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0120, code lost:
    
        if (r15 == r3) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.String r11, java.lang.String r12, java.lang.String r13, defpackage.kt5 r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf0.r(java.lang.String, java.lang.String, java.lang.String, kt5, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(String str, String str2, boolean z, wy1 wy1Var) throws NoSuchAlgorithmException {
        sf0 sf0Var;
        if (wy1Var instanceof sf0) {
            sf0Var = (sf0) wy1Var;
            int i2 = sf0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sf0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                sf0Var = new sf0(this, wy1Var);
            }
        } else {
            sf0Var = new sf0(this, wy1Var);
        }
        Object objF = sf0Var.f;
        h82 h82Var = h82.f;
        int i3 = sf0Var.j;
        if (i3 == 0) {
            tq8.B(objF);
            Context context = d;
            if (context == null) {
                return new ef0("sem-app");
            }
            if (!rl5.k(context.getPackageName(), "com.novavision.editor")) {
                return new ef0("fora-da-play");
            }
            str.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            byte[] bytes = p46.j(str, ":", str2).getBytes(qb1.a);
            bytes.getClass();
            byte[] bArrDigest = messageDigest.digest(bytes);
            bArrDigest.getClass();
            tf0 tf0Var = new tf0(context, ka0.C0(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new f90(21)), z, null);
            sf0Var.j = 1;
            objF = ri8.F(12000L, tf0Var, sf0Var);
            if (objF == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objF);
        }
        gf0 gf0Var = (gf0) objF;
        return gf0Var == null ? new ef0("tempo") : gf0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a9, code lost:
    
        if (r10 == r13) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(android.content.Context r11, boolean r12, defpackage.wy1 r13) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf0.u(android.content.Context, boolean, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(String str, long j2, wy1 wy1Var) throws NoSuchAlgorithmException {
        vf0 vf0Var;
        byte[] bArrDigest;
        byte[] bArr;
        long j3;
        Object objB;
        if (wy1Var instanceof vf0) {
            vf0Var = (vf0) wy1Var;
            int i2 = vf0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vf0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                vf0Var = new vf0(this, wy1Var);
            }
        } else {
            vf0Var = new vf0(this, wy1Var);
        }
        Object objB2 = vf0Var.j;
        int i3 = vf0Var.l;
        int i4 = 3;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i3 == 0) {
            tq8.B(objB2);
            String strH = h();
            str.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = wr9.u("|", strH, p46.p(j2, "nvka1|", str, "|")).getBytes(qb1.a);
            bytes.getClass();
            bArrDigest = messageDigest.digest(bytes);
            bArrDigest.getClass();
            xf2 xf2Var = vn2.a;
            w30 w30Var = new w30(bArrDigest, vy1Var, 4);
            vf0Var.f = bArrDigest;
            vf0Var.i = j2;
            vf0Var.l = 1;
            objB2 = vgb.B(xf2Var, w30Var, vf0Var);
            if (objB2 != h82Var) {
            }
            return h82Var;
        }
        if (i3 == 1) {
            j2 = vf0Var.i;
            bArrDigest = vf0Var.f;
            tq8.B(objB2);
        } else {
            if (i3 != 2) {
                if (i3 == 3) {
                    tq8.B(objB2);
                    return objB2;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = vf0Var.i;
            bArr = vf0Var.f;
            tq8.B(objB2);
        }
        xf2 xf2Var2 = vn2.a;
        w30 w30Var2 = new w30(bArr, vy1Var, i4);
        vf0Var.f = null;
        vf0Var.i = j3;
        vf0Var.l = 3;
        objB = vgb.B(xf2Var2, w30Var2, vf0Var);
        if (objB != h82Var) {
            return h82Var;
        }
        return objB;
        long j4 = j2;
        bArr = bArrDigest;
        j3 = j4;
        cf0 cf0Var = (cf0) objB2;
        if (!(cf0Var instanceof af0) || !e1a.r0(((af0) cf0Var).a, "chave:", false)) {
            return cf0Var;
        }
        vf0Var.f = bArr;
        vf0Var.i = j3;
        vf0Var.l = 2;
        if (yw1.v(400L, vf0Var) != h82Var) {
            xf2 xf2Var3 = vn2.a;
            w30 w30Var3 = new w30(bArr, vy1Var, i4);
            vf0Var.f = null;
            vf0Var.i = j3;
            vf0Var.l = 3;
            objB = vgb.B(xf2Var3, w30Var3, vf0Var);
            if (objB != h82Var) {
                return objB;
            }
        }
        return h82Var;
    }
}
