package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.util.Base64;
import android.util.Log;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hp7 {
    public static final hp7 a = new hp7();
    public static final l38 b = cm8.N(xo7.a);
    public static final qm7 c = new qm7(12);
    public static final qm7 d = new qm7(13);
    public static final xj7 e = new xj7(4);
    public static final at5 f = ru1.c(vr5.d, new qm7(14));
    public static final k77 g = new k77();
    public static volatile qo7 h;
    public static volatile ep7 i;

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    public static w08 a(Context context, ep7 ep7Var) {
        Object j99Var;
        Object j99Var2;
        byte[] bArr;
        if (ep7Var.d.length() != 0) {
            try {
                j99Var = Base64.decode(ep7Var.d, 2);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            byte[] bArr2 = (byte[]) j99Var;
            if (bArr2 == null) {
                return null;
            }
            String strE = e(context, bArr2);
            if (strE == null) {
                return new w08(ep7Var, bArr2);
            }
            ep7 ep7VarA = ep7.a(ep7Var, 0L, 0L, strE, 7);
            d(context, ep7VarA);
            return new w08(ep7VarA, bArr2);
        }
        String str = ep7Var.e;
        try {
            if (str.length() != 0) {
                File file = new File(context.getFilesDir(), "presets/fabrica.pacote");
                if (file.isFile()) {
                    byte[] bArrE0 = ce4.e0(file);
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, new SecretKeySpec(Base64.decode(str, 2), "AES"), new GCMParameterSpec(128, bArrE0, 0, 12));
                    j99Var2 = cipher.doFinal(bArrE0, 12, bArrE0.length - 12);
                }
                Throwable thB = k99.b(j99Var2);
                if (thB != null) {
                    Log.w("PacoteDeFabrica", "pacote à parte ilegível", thB);
                }
                if (j99Var2 instanceof j99) {
                    j99Var2 = null;
                }
                bArr = (byte[]) j99Var2;
                if (bArr != null) {
                    return new w08(ep7Var, bArr);
                }
                return null;
            }
            bArr = null;
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (bArr != null) {
            return new w08(ep7Var, bArr);
        }
        return null;
    }

    public static qo7 b(byte[] bArr) {
        Object j99Var;
        bArr.getClass();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new GZIPInputStream(new ByteArrayInputStream(bArr)), qb1.a), 8192);
            try {
                String strF0 = uk8.f0(bufferedReader);
                bufferedReader.close();
                so7 so7Var = (so7) f.b(so7.Companion.serializer(), strF0);
                List list = so7Var.b;
                Map map = so7Var.c;
                if (list.isEmpty()) {
                    return null;
                }
                String str = so7Var.a;
                List list2 = so7Var.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (map.containsKey(((uo7) obj).a)) {
                        arrayList.add(obj);
                    }
                }
                j99Var = new qo7(str, arrayList, map);
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("PacoteDeFabrica", "pacote ilegível", thB);
                }
                return (qo7) (j99Var instanceof j99 ? null : j99Var);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
    }

    public static void d(Context context, ep7 ep7Var) {
        Object j99Var;
        String str = (String) c.invoke(f.d(ep7.Companion.serializer(), ep7Var));
        if (str == null) {
            Log.w("PacoteDeFabrica", "cofre indisponível: pacote só na memória");
            return;
        }
        try {
            File file = new File(context.getFilesDir(), "presets/fabrica.cofre");
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getParentFile(), file.getName() + ".parte");
            ce4.k0(file2, str, qb1.a);
            if (!file2.renameTo(file)) {
                ce4.Y(file2, file);
                file2.delete();
            }
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("PacoteDeFabrica", "não gravei o pacote", thB);
        }
    }

    public static String e(Context context, byte[] bArr) {
        Object j99Var;
        try {
            byte[] bArr2 = new byte[32];
            new SecureRandom().nextBytes(bArr2);
            byte[] bArr3 = new byte[12];
            new SecureRandom().nextBytes(bArr3);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, new SecretKeySpec(bArr2, "AES"), new GCMParameterSpec(128, bArr3));
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            File file = new File(context.getFilesDir(), "presets/fabrica.pacote");
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getParentFile(), file.getName() + ".parte");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                fileOutputStream.write(bArr3);
                fileOutputStream.write(bArrDoFinal);
                fileOutputStream.close();
                if (!file2.renameTo(file)) {
                    ce4.Y(file2, file);
                    file2.delete();
                }
                j99Var = Base64.encodeToString(bArr2, 2);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("PacoteDeFabrica", "não gravei o pacote à parte", thB);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        return (String) j99Var;
    }

    public static ep7 f(Context context) {
        Object j99Var;
        String str;
        try {
            File file = new File(context.getFilesDir(), "presets/fabrica.cofre");
            if (file.exists() && (str = (String) d.invoke(ce4.g0(file, qb1.a))) != null) {
                j99Var = (ep7) f.b(ep7.Companion.serializer(), str);
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("PacoteDeFabrica", "pacote guardado ilegível", thB);
                }
                return (ep7) (j99Var instanceof j99 ? null : j99Var);
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public static void g(cp7 cp7Var) {
        b.setValue(cp7Var);
    }

    public static fp7 i(ep7 ep7Var, long j) {
        ep7Var.getClass();
        if (j < ep7Var.b - 3600000) {
            return fp7.j;
        }
        return j >= ep7Var.c ? fp7.i : fp7.f;
    }

    public final synchronized qo7 c(Context context) {
        try {
            context.getClass();
            long jLongValue = ((Number) e.b()).longValue();
            qo7 qo7Var = h;
            ep7 ep7Var = i;
            qo7 qo7Var2 = null;
            if (qo7Var != null && ep7Var != null) {
                if (i(ep7Var, jLongValue) == fp7.f) {
                    return qo7Var;
                }
                h = null;
                i = null;
            }
            ep7 ep7VarF = f(context);
            if (ep7VarF == null) {
                return null;
            }
            if (i(ep7VarF, jLongValue) != fp7.f) {
                return null;
            }
            w08 w08VarA = a(context, ep7VarF);
            if (w08VarA == null) {
                return null;
            }
            ep7 ep7Var2 = (ep7) w08VarA.f;
            qo7 qo7VarB = b((byte[]) w08VarA.i);
            if (qo7VarB != null) {
                h = qo7VarB;
                i = ep7Var2;
                g(new zo7(qo7VarB.a.size()));
                qo7Var2 = qo7VarB;
            }
            return qo7Var2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e3 A[Catch: all -> 0x01a5, TRY_ENTER, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01eb A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01f6 A[Catch: all -> 0x01a5, TRY_LEAVE, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x0216  */
    /* JADX WARN: Code duplicated, block: B:109:0x021e A[Catch: all -> 0x003d, TryCatch #2 {all -> 0x003d, blocks: (B:13:0x0038, B:107:0x021a, B:109:0x021e, B:114:0x023b, B:115:0x023f, B:118:0x0245, B:110:0x022a, B:112:0x0236, B:113:0x0239, B:18:0x0048, B:98:0x01dd, B:21:0x0055, B:29:0x007b, B:68:0x0143), top: B:127:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x022a A[Catch: all -> 0x003d, TryCatch #2 {all -> 0x003d, blocks: (B:13:0x0038, B:107:0x021a, B:109:0x021e, B:114:0x023b, B:115:0x023f, B:118:0x0245, B:110:0x022a, B:112:0x0236, B:113:0x0239, B:18:0x0048, B:98:0x01dd, B:21:0x0055, B:29:0x007b, B:68:0x0143), top: B:127:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0236 A[Catch: all -> 0x003d, TryCatch #2 {all -> 0x003d, blocks: (B:13:0x0038, B:107:0x021a, B:109:0x021e, B:114:0x023b, B:115:0x023f, B:118:0x0245, B:110:0x022a, B:112:0x0236, B:113:0x0239, B:18:0x0048, B:98:0x01dd, B:21:0x0055, B:29:0x007b, B:68:0x0143), top: B:127:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0239 A[Catch: all -> 0x003d, TryCatch #2 {all -> 0x003d, blocks: (B:13:0x0038, B:107:0x021a, B:109:0x021e, B:114:0x023b, B:115:0x023f, B:118:0x0245, B:110:0x022a, B:112:0x0236, B:113:0x0239, B:18:0x0048, B:98:0x01dd, B:21:0x0055, B:29:0x007b, B:68:0x0143), top: B:127:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0243  */
    /* JADX WARN: Code duplicated, block: B:121:0x024d A[Catch: all -> 0x01a5, TRY_ENTER, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6 A[Catch: all -> 0x006f, TryCatch #3 {all -> 0x006f, blocks: (B:24:0x0066, B:41:0x00c2, B:43:0x00c6, B:50:0x00d4), top: B:127:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:57:0x0100 A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:32:0x0088, B:54:0x00f9, B:55:0x00fc, B:57:0x0100, B:59:0x010e, B:61:0x0116, B:64:0x0121, B:71:0x014a, B:73:0x014e, B:75:0x0155, B:77:0x0159), top: B:126:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x010e A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:32:0x0088, B:54:0x00f9, B:55:0x00fc, B:57:0x0100, B:59:0x010e, B:61:0x0116, B:64:0x0121, B:71:0x014a, B:73:0x014e, B:75:0x0155, B:77:0x0159), top: B:126:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0147 A[PHI: r1
      0x0147: PHI (r1v21 ??) = (r1v32 ??), (r1v33 ??) binds: [B:69:0x0145, B:117:0x0243] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x014a A[Catch: all -> 0x008d, TRY_ENTER, TryCatch #1 {all -> 0x008d, blocks: (B:32:0x0088, B:54:0x00f9, B:55:0x00fc, B:57:0x0100, B:59:0x010e, B:61:0x0116, B:64:0x0121, B:71:0x014a, B:73:0x014e, B:75:0x0155, B:77:0x0159), top: B:126:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x014e A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:32:0x0088, B:54:0x00f9, B:55:0x00fc, B:57:0x0100, B:59:0x010e, B:61:0x0116, B:64:0x0121, B:71:0x014a, B:73:0x014e, B:75:0x0155, B:77:0x0159), top: B:126:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0155 A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:32:0x0088, B:54:0x00f9, B:55:0x00fc, B:57:0x0100, B:59:0x010e, B:61:0x0116, B:64:0x0121, B:71:0x014a, B:73:0x014e, B:75:0x0155, B:77:0x0159), top: B:126:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0158  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x0170  */
    /* JADX WARN: Code duplicated, block: B:83:0x017b A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x019e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a9 A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ad A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ba A[Catch: all -> 0x01a5, TRY_LEAVE, TryCatch #0 {all -> 0x01a5, blocks: (B:81:0x0175, B:83:0x017b, B:90:0x01a9, B:92:0x01ad, B:94:0x01ba, B:100:0x01e3, B:102:0x01eb, B:103:0x01f6, B:121:0x024d, B:122:0x0252), top: B:125:0x0175 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01db  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0070: MOVE (r1 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]) (LINE:113), block:B:27:0x0070 */
    /* JADX WARN: Type inference failed for: r0v5, types: [k77] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [gp7, vy1, wy1] */
    /* JADX WARN: Type inference failed for: r1v20, types: [k77] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v5, types: [k77] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r3v12, types: [k77] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6, types: [k77] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6, types: [zo8] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [k77] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object h(Context context, zo8 zo8Var, boolean z, wy1 wy1Var) throws Throwable {
        ?? gp7Var;
        Object obj;
        Context context2;
        zo8 zo8Var2;
        boolean z2;
        ?? r9;
        ep7 ep7Var;
        Context context3;
        boolean z3;
        zo8 zo8Var3;
        ?? r7;
        Context context4;
        ?? r8;
        ?? r10;
        qo7 qo7Var;
        String str;
        Object objQ;
        boolean z4;
        ?? r3;
        qo7 qo7Var2;
        ep7 ep7Var2;
        ?? r1;
        qo7 qo7Var3;
        ua9 ua9Var;
        ty3 ty3Var;
        Object objB;
        ua9 ua9Var2;
        ?? r2;
        qo7 qo7Var4;
        ?? r4;
        hf2 hf2Var;
        lf0 lf0Var;
        ?? r5;
        qo7 qo7Var5;
        hf2 hf2Var2;
        tr3 tr3Var;
        ?? r6;
        ?? r11;
        qo7 qo7Var6;
        cp7 zo7Var;
        if (wy1Var instanceof gp7) {
            gp7 gp7Var2 = (gp7) wy1Var;
            int i2 = gp7Var2.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gp7Var2.p = i2 - Integer.MIN_VALUE;
                gp7Var = gp7Var2;
            } else {
                gp7Var = new gp7(this, wy1Var);
            }
        } else {
            gp7Var = new gp7(this, wy1Var);
        }
        Object objB2 = gp7Var.n;
        h82 h82Var = h82.f;
        int i3 = 7;
        boolean z5 = false;
        vy1 vy1Var = null;
        try {
            try {
                switch (gp7Var.p) {
                    case 0:
                        tq8.B(objB2);
                        ?? r0 = g;
                        context2 = context;
                        gp7Var.f = context2;
                        zo8Var2 = zo8Var;
                        gp7Var.i = zo8Var2;
                        gp7Var.j = r0;
                        z2 = z;
                        gp7Var.m = z2;
                        gp7Var.p = 1;
                        if (r0.e(gp7Var) != h82Var) {
                            r9 = r0;
                            ep7Var = i;
                            if (ep7Var != null) {
                                if (h != null) {
                                    ep7Var = null;
                                }
                                if (ep7Var == null) {
                                    context4 = context2;
                                    z3 = z2;
                                    r8 = zo8Var2;
                                    r10 = r9;
                                }
                                qo7Var = h;
                                if (z3) {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var2 = vn2.a;
                                                    hf2 hf2Var3 = hf2.j;
                                                    lf0 lf0Var2 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var3, lf0Var2, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf2 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf2;
                                            }
                                            xf2 xf2Var3 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf3 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf3;
                                            }
                                        }
                                    }
                                } else {
                                    long jLongValue = ((Number) e.b()).longValue();
                                    if (ep7Var == null && i(ep7Var, jLongValue) == fp7.f && jLongValue - ep7Var.b <= 600000) {
                                        xf2 xf2Var4 = vn2.a;
                                        hf2 hf2Var4 = hf2.j;
                                        lf0 lf0Var3 = new lf0(context4, vy1Var, i3, z5);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r10;
                                        gp7Var.k = qo7Var;
                                        gp7Var.l = null;
                                        gp7Var.m = z3;
                                        gp7Var.p = 3;
                                        if (vgb.B(hf2Var4, lf0Var3, gp7Var) != h82Var) {
                                            r1 = r10;
                                            qo7Var3 = qo7Var;
                                            r11 = r1;
                                            gp7Var = r1;
                                            if (h != qo7Var3) {
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf4 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf4;
                                        }
                                    } else {
                                        if (h == null) {
                                            g(vo7.a);
                                        }
                                        if (ep7Var != null) {
                                            str = ep7Var.a;
                                        } else {
                                            str = null;
                                        }
                                        gp7Var.f = context4;
                                        gp7Var.i = null;
                                        gp7Var.j = r10;
                                        gp7Var.k = qo7Var;
                                        gp7Var.l = ep7Var;
                                        gp7Var.m = z3;
                                        gp7Var.p = 4;
                                        objQ = r8.q(str, gp7Var);
                                        if (objQ != h82Var) {
                                            z4 = z3;
                                            r3 = r10;
                                            qo7Var2 = qo7Var;
                                            ep7Var2 = ep7Var;
                                            objB2 = objQ;
                                            try {
                                                ua9Var = (ua9) objB2;
                                                if (ua9Var instanceof ta9) {
                                                    xf2 xf2Var5 = vn2.a;
                                                    hf2Var2 = hf2.j;
                                                    tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = null;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 5;
                                                    if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                        r6 = r3;
                                                        qo7Var5 = qo7Var2;
                                                        qo7Var2 = qo7Var5;
                                                        r4 = r6;
                                                        gp7Var = r4;
                                                        if (h != qo7Var2) {
                                                            r11 = r4;
                                                            z5 = true;
                                                            gp7Var = r11;
                                                        }
                                                        Boolean boolValueOf5 = Boolean.valueOf(z5);
                                                        gp7Var.g(null);
                                                        return boolValueOf5;
                                                    }
                                                } else {
                                                    if (!(ua9Var instanceof sa9)) {
                                                        throw new im1();
                                                    }
                                                    ty3Var = ((sa9) ua9Var).a;
                                                    if (!rl5.k(ty3Var, ry3.a)) {
                                                        if (rl5.k(ty3Var, py3.a)) {
                                                            h = null;
                                                            i = null;
                                                            g(yo7.a);
                                                            r4 = r3;
                                                        } else {
                                                            xf2 xf2Var6 = vn2.a;
                                                            hf2 hf2Var5 = hf2.j;
                                                            lf0 lf0Var4 = new lf0(context4, vy1Var, 9, z5);
                                                            gp7Var.f = null;
                                                            gp7Var.i = null;
                                                            gp7Var.j = r3;
                                                            gp7Var.k = qo7Var2;
                                                            gp7Var.l = ua9Var;
                                                            gp7Var.m = z4;
                                                            gp7Var.p = 7;
                                                            objB = vgb.B(hf2Var5, lf0Var4, gp7Var);
                                                            if (objB != h82Var) {
                                                                ua9Var2 = ua9Var;
                                                                objB2 = objB;
                                                                r2 = r3;
                                                                qo7Var4 = qo7Var2;
                                                                qo7Var6 = (qo7) objB2;
                                                                if (qo7Var6 != null) {
                                                                    zo7Var = new zo7(qo7Var6.a.size());
                                                                } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                                    zo7Var = bp7.a;
                                                                } else {
                                                                    zo7Var = wo7.a;
                                                                }
                                                                g(zo7Var);
                                                                qo7Var2 = qo7Var4;
                                                                r4 = r2;
                                                            }
                                                        }
                                                        gp7Var = r4;
                                                        if (h != qo7Var2) {
                                                            r11 = r4;
                                                            z5 = true;
                                                            gp7Var = r11;
                                                        }
                                                        Boolean boolValueOf6 = Boolean.valueOf(z5);
                                                        gp7Var.g(null);
                                                        return boolValueOf6;
                                                    }
                                                    xf2 xf2Var7 = vn2.a;
                                                    hf2Var = hf2.j;
                                                    lf0Var = new lf0(context4, vy1Var, 8, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = null;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 6;
                                                    if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                        r5 = r3;
                                                        qo7Var5 = qo7Var2;
                                                        g(ap7.a);
                                                        r6 = r5;
                                                        qo7Var2 = qo7Var5;
                                                        r4 = r6;
                                                        gp7Var = r4;
                                                        if (h != qo7Var2) {
                                                            r11 = r4;
                                                            z5 = true;
                                                            gp7Var = r11;
                                                        }
                                                        Boolean boolValueOf7 = Boolean.valueOf(z5);
                                                        gp7Var.g(null);
                                                        return boolValueOf7;
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                gp7Var = r3;
                                                gp7Var.g(null);
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                            xf2 xf2Var8 = vn2.a;
                            hf2 hf2Var6 = hf2.j;
                            lf0 lf0Var5 = new lf0(context2, vy1Var, 10, z5);
                            gp7Var.f = context2;
                            gp7Var.i = zo8Var2;
                            gp7Var.j = r9;
                            gp7Var.m = z2;
                            gp7Var.p = 2;
                            objB2 = vgb.B(hf2Var6, lf0Var5, gp7Var);
                            if (objB2 != h82Var) {
                                ?? r16 = r9;
                                context3 = context2;
                                z3 = z2;
                                zo8Var3 = zo8Var2;
                                r7 = r16;
                                ep7Var = (ep7) objB2;
                                context4 = context3;
                                r10 = r7;
                                r8 = zo8Var3;
                                qo7Var = h;
                                if (z3) {
                                    long jLongValue2 = ((Number) e.b()).longValue();
                                    if (ep7Var == null) {
                                        if (h == null) {
                                            g(vo7.a);
                                        }
                                        if (ep7Var != null) {
                                            str = ep7Var.a;
                                        } else {
                                            str = null;
                                        }
                                        gp7Var.f = context4;
                                        gp7Var.i = null;
                                        gp7Var.j = r10;
                                        gp7Var.k = qo7Var;
                                        gp7Var.l = ep7Var;
                                        gp7Var.m = z3;
                                        gp7Var.p = 4;
                                        objQ = r8.q(str, gp7Var);
                                        if (objQ != h82Var) {
                                            z4 = z3;
                                            r3 = r10;
                                            qo7Var2 = qo7Var;
                                            ep7Var2 = ep7Var;
                                            objB2 = objQ;
                                            ua9Var = (ua9) objB2;
                                            if (ua9Var instanceof ta9) {
                                                xf2 xf2Var9 = vn2.a;
                                                hf2Var2 = hf2.j;
                                                tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = null;
                                                gp7Var.m = z4;
                                                gp7Var.p = 5;
                                                if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                    r6 = r3;
                                                    qo7Var5 = qo7Var2;
                                                    qo7Var2 = qo7Var5;
                                                    r4 = r6;
                                                    gp7Var = r4;
                                                    if (h != qo7Var2) {
                                                        r11 = r4;
                                                        z5 = true;
                                                        gp7Var = r11;
                                                    }
                                                    Boolean boolValueOf8 = Boolean.valueOf(z5);
                                                    gp7Var.g(null);
                                                    return boolValueOf8;
                                                }
                                            } else {
                                                if (!(ua9Var instanceof sa9)) {
                                                    throw new im1();
                                                }
                                                ty3Var = ((sa9) ua9Var).a;
                                                if (!rl5.k(ty3Var, ry3.a)) {
                                                    if (rl5.k(ty3Var, py3.a)) {
                                                        h = null;
                                                        i = null;
                                                        g(yo7.a);
                                                        r4 = r3;
                                                    } else {
                                                        xf2 xf2Var10 = vn2.a;
                                                        hf2 hf2Var7 = hf2.j;
                                                        lf0 lf0Var6 = new lf0(context4, vy1Var, 9, z5);
                                                        gp7Var.f = null;
                                                        gp7Var.i = null;
                                                        gp7Var.j = r3;
                                                        gp7Var.k = qo7Var2;
                                                        gp7Var.l = ua9Var;
                                                        gp7Var.m = z4;
                                                        gp7Var.p = 7;
                                                        objB = vgb.B(hf2Var7, lf0Var6, gp7Var);
                                                        if (objB != h82Var) {
                                                            ua9Var2 = ua9Var;
                                                            objB2 = objB;
                                                            r2 = r3;
                                                            qo7Var4 = qo7Var2;
                                                            qo7Var6 = (qo7) objB2;
                                                            if (qo7Var6 != null) {
                                                                zo7Var = new zo7(qo7Var6.a.size());
                                                            } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                                zo7Var = bp7.a;
                                                            } else {
                                                                zo7Var = wo7.a;
                                                            }
                                                            g(zo7Var);
                                                            qo7Var2 = qo7Var4;
                                                            r4 = r2;
                                                        }
                                                    }
                                                    gp7Var = r4;
                                                    if (h != qo7Var2) {
                                                        r11 = r4;
                                                        z5 = true;
                                                        gp7Var = r11;
                                                    }
                                                    Boolean boolValueOf9 = Boolean.valueOf(z5);
                                                    gp7Var.g(null);
                                                    return boolValueOf9;
                                                }
                                                xf2 xf2Var11 = vn2.a;
                                                hf2Var = hf2.j;
                                                lf0Var = new lf0(context4, vy1Var, 8, z5);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = null;
                                                gp7Var.m = z4;
                                                gp7Var.p = 6;
                                                if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                    r5 = r3;
                                                    qo7Var5 = qo7Var2;
                                                    g(ap7.a);
                                                    r6 = r5;
                                                    qo7Var2 = qo7Var5;
                                                    r4 = r6;
                                                    gp7Var = r4;
                                                    if (h != qo7Var2) {
                                                        r11 = r4;
                                                        z5 = true;
                                                        gp7Var = r11;
                                                    }
                                                    Boolean boolValueOf10 = Boolean.valueOf(z5);
                                                    gp7Var.g(null);
                                                    return boolValueOf10;
                                                }
                                            }
                                        }
                                    } else {
                                        if (h == null) {
                                            g(vo7.a);
                                        }
                                        if (ep7Var != null) {
                                            str = ep7Var.a;
                                        } else {
                                            str = null;
                                        }
                                        gp7Var.f = context4;
                                        gp7Var.i = null;
                                        gp7Var.j = r10;
                                        gp7Var.k = qo7Var;
                                        gp7Var.l = ep7Var;
                                        gp7Var.m = z3;
                                        gp7Var.p = 4;
                                        objQ = r8.q(str, gp7Var);
                                        if (objQ != h82Var) {
                                            z4 = z3;
                                            r3 = r10;
                                            qo7Var2 = qo7Var;
                                            ep7Var2 = ep7Var;
                                            objB2 = objQ;
                                            ua9Var = (ua9) objB2;
                                            if (ua9Var instanceof ta9) {
                                                xf2 xf2Var12 = vn2.a;
                                                hf2Var2 = hf2.j;
                                                tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = null;
                                                gp7Var.m = z4;
                                                gp7Var.p = 5;
                                                if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                    r6 = r3;
                                                    qo7Var5 = qo7Var2;
                                                    qo7Var2 = qo7Var5;
                                                    r4 = r6;
                                                    gp7Var = r4;
                                                    if (h != qo7Var2) {
                                                        r11 = r4;
                                                        z5 = true;
                                                        gp7Var = r11;
                                                    }
                                                    Boolean boolValueOf11 = Boolean.valueOf(z5);
                                                    gp7Var.g(null);
                                                    return boolValueOf11;
                                                }
                                            } else {
                                                if (!(ua9Var instanceof sa9)) {
                                                    throw new im1();
                                                }
                                                ty3Var = ((sa9) ua9Var).a;
                                                if (!rl5.k(ty3Var, ry3.a)) {
                                                    if (rl5.k(ty3Var, py3.a)) {
                                                        h = null;
                                                        i = null;
                                                        g(yo7.a);
                                                        r4 = r3;
                                                    } else {
                                                        xf2 xf2Var13 = vn2.a;
                                                        hf2 hf2Var8 = hf2.j;
                                                        lf0 lf0Var7 = new lf0(context4, vy1Var, 9, z5);
                                                        gp7Var.f = null;
                                                        gp7Var.i = null;
                                                        gp7Var.j = r3;
                                                        gp7Var.k = qo7Var2;
                                                        gp7Var.l = ua9Var;
                                                        gp7Var.m = z4;
                                                        gp7Var.p = 7;
                                                        objB = vgb.B(hf2Var8, lf0Var7, gp7Var);
                                                        if (objB != h82Var) {
                                                            ua9Var2 = ua9Var;
                                                            objB2 = objB;
                                                            r2 = r3;
                                                            qo7Var4 = qo7Var2;
                                                            qo7Var6 = (qo7) objB2;
                                                            if (qo7Var6 != null) {
                                                                zo7Var = new zo7(qo7Var6.a.size());
                                                            } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                                zo7Var = bp7.a;
                                                            } else {
                                                                zo7Var = wo7.a;
                                                            }
                                                            g(zo7Var);
                                                            qo7Var2 = qo7Var4;
                                                            r4 = r2;
                                                        }
                                                    }
                                                    gp7Var = r4;
                                                    if (h != qo7Var2) {
                                                        r11 = r4;
                                                        z5 = true;
                                                        gp7Var = r11;
                                                    }
                                                    Boolean boolValueOf12 = Boolean.valueOf(z5);
                                                    gp7Var.g(null);
                                                    return boolValueOf12;
                                                }
                                                xf2 xf2Var14 = vn2.a;
                                                hf2Var = hf2.j;
                                                lf0Var = new lf0(context4, vy1Var, 8, z5);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = null;
                                                gp7Var.m = z4;
                                                gp7Var.p = 6;
                                                if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                    r5 = r3;
                                                    qo7Var5 = qo7Var2;
                                                    g(ap7.a);
                                                    r6 = r5;
                                                    qo7Var2 = qo7Var5;
                                                    r4 = r6;
                                                    gp7Var = r4;
                                                    if (h != qo7Var2) {
                                                        r11 = r4;
                                                        z5 = true;
                                                        gp7Var = r11;
                                                    }
                                                    Boolean boolValueOf13 = Boolean.valueOf(z5);
                                                    gp7Var.g(null);
                                                    return boolValueOf13;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var15 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf14 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf14;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var16 = vn2.a;
                                                    hf2 hf2Var9 = hf2.j;
                                                    lf0 lf0Var8 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var9, lf0Var8, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf15 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf15;
                                            }
                                            xf2 xf2Var17 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf16 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf16;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return h82Var;
                    case 1:
                        boolean z6 = gp7Var.m;
                        k77 k77Var = gp7Var.j;
                        zo8 zo8Var4 = gp7Var.i;
                        Context context5 = gp7Var.f;
                        tq8.B(objB2);
                        z2 = z6;
                        context2 = context5;
                        r9 = k77Var;
                        zo8Var2 = zo8Var4;
                        ep7Var = i;
                        if (ep7Var != null) {
                            if (h != null) {
                                ep7Var = null;
                            }
                            if (ep7Var == null) {
                                context4 = context2;
                                z3 = z2;
                                r8 = zo8Var2;
                                r10 = r9;
                            }
                            qo7Var = h;
                            if (z3) {
                                long jLongValue3 = ((Number) e.b()).longValue();
                                if (ep7Var == null) {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var18 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf17 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf17;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var19 = vn2.a;
                                                    hf2 hf2Var10 = hf2.j;
                                                    lf0 lf0Var9 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var10, lf0Var9, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf18 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf18;
                                            }
                                            xf2 xf2Var110 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf19 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf19;
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var111 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf110 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf110;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var112 = vn2.a;
                                                    hf2 hf2Var11 = hf2.j;
                                                    lf0 lf0Var10 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var11, lf0Var10, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf111 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf111;
                                            }
                                            xf2 xf2Var113 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf112 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf112;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (h == null) {
                                    g(vo7.a);
                                }
                                if (ep7Var != null) {
                                    str = ep7Var.a;
                                } else {
                                    str = null;
                                }
                                gp7Var.f = context4;
                                gp7Var.i = null;
                                gp7Var.j = r10;
                                gp7Var.k = qo7Var;
                                gp7Var.l = ep7Var;
                                gp7Var.m = z3;
                                gp7Var.p = 4;
                                objQ = r8.q(str, gp7Var);
                                if (objQ != h82Var) {
                                    z4 = z3;
                                    r3 = r10;
                                    qo7Var2 = qo7Var;
                                    ep7Var2 = ep7Var;
                                    objB2 = objQ;
                                    ua9Var = (ua9) objB2;
                                    if (ua9Var instanceof ta9) {
                                        xf2 xf2Var114 = vn2.a;
                                        hf2Var2 = hf2.j;
                                        tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r3;
                                        gp7Var.k = qo7Var2;
                                        gp7Var.l = null;
                                        gp7Var.m = z4;
                                        gp7Var.p = 5;
                                        if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                            r6 = r3;
                                            qo7Var5 = qo7Var2;
                                            qo7Var2 = qo7Var5;
                                            r4 = r6;
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf113 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf113;
                                        }
                                    } else {
                                        if (!(ua9Var instanceof sa9)) {
                                            throw new im1();
                                        }
                                        ty3Var = ((sa9) ua9Var).a;
                                        if (!rl5.k(ty3Var, ry3.a)) {
                                            if (rl5.k(ty3Var, py3.a)) {
                                                h = null;
                                                i = null;
                                                g(yo7.a);
                                                r4 = r3;
                                            } else {
                                                xf2 xf2Var115 = vn2.a;
                                                hf2 hf2Var12 = hf2.j;
                                                lf0 lf0Var11 = new lf0(context4, vy1Var, 9, z5);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = ua9Var;
                                                gp7Var.m = z4;
                                                gp7Var.p = 7;
                                                objB = vgb.B(hf2Var12, lf0Var11, gp7Var);
                                                if (objB != h82Var) {
                                                    ua9Var2 = ua9Var;
                                                    objB2 = objB;
                                                    r2 = r3;
                                                    qo7Var4 = qo7Var2;
                                                    qo7Var6 = (qo7) objB2;
                                                    if (qo7Var6 != null) {
                                                        zo7Var = new zo7(qo7Var6.a.size());
                                                    } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                        zo7Var = bp7.a;
                                                    } else {
                                                        zo7Var = wo7.a;
                                                    }
                                                    g(zo7Var);
                                                    qo7Var2 = qo7Var4;
                                                    r4 = r2;
                                                }
                                            }
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf114 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf114;
                                        }
                                        xf2 xf2Var116 = vn2.a;
                                        hf2Var = hf2.j;
                                        lf0Var = new lf0(context4, vy1Var, 8, z5);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r3;
                                        gp7Var.k = qo7Var2;
                                        gp7Var.l = null;
                                        gp7Var.m = z4;
                                        gp7Var.p = 6;
                                        if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                            r5 = r3;
                                            qo7Var5 = qo7Var2;
                                            g(ap7.a);
                                            r6 = r5;
                                            qo7Var2 = qo7Var5;
                                            r4 = r6;
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf115 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf115;
                                        }
                                    }
                                }
                            }
                            return h82Var;
                        }
                        xf2 xf2Var20 = vn2.a;
                        hf2 hf2Var13 = hf2.j;
                        lf0 lf0Var12 = new lf0(context2, vy1Var, 10, z5);
                        gp7Var.f = context2;
                        gp7Var.i = zo8Var2;
                        gp7Var.j = r9;
                        gp7Var.m = z2;
                        gp7Var.p = 2;
                        objB2 = vgb.B(hf2Var13, lf0Var12, gp7Var);
                        if (objB2 != h82Var) {
                            ?? r17 = r9;
                            context3 = context2;
                            z3 = z2;
                            zo8Var3 = zo8Var2;
                            r7 = r17;
                            ep7Var = (ep7) objB2;
                            context4 = context3;
                            r10 = r7;
                            r8 = zo8Var3;
                            qo7Var = h;
                            if (z3) {
                                long jLongValue4 = ((Number) e.b()).longValue();
                                if (ep7Var == null) {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var117 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf116 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf116;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var118 = vn2.a;
                                                    hf2 hf2Var14 = hf2.j;
                                                    lf0 lf0Var13 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var14, lf0Var13, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf117 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf117;
                                            }
                                            xf2 xf2Var119 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf118 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf118;
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var1110 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf119 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf119;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var1111 = vn2.a;
                                                    hf2 hf2Var15 = hf2.j;
                                                    lf0 lf0Var14 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var15, lf0Var14, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1110 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1110;
                                            }
                                            xf2 xf2Var1112 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1111 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1111;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (h == null) {
                                    g(vo7.a);
                                }
                                if (ep7Var != null) {
                                    str = ep7Var.a;
                                } else {
                                    str = null;
                                }
                                gp7Var.f = context4;
                                gp7Var.i = null;
                                gp7Var.j = r10;
                                gp7Var.k = qo7Var;
                                gp7Var.l = ep7Var;
                                gp7Var.m = z3;
                                gp7Var.p = 4;
                                objQ = r8.q(str, gp7Var);
                                if (objQ != h82Var) {
                                    z4 = z3;
                                    r3 = r10;
                                    qo7Var2 = qo7Var;
                                    ep7Var2 = ep7Var;
                                    objB2 = objQ;
                                    ua9Var = (ua9) objB2;
                                    if (ua9Var instanceof ta9) {
                                        xf2 xf2Var1113 = vn2.a;
                                        hf2Var2 = hf2.j;
                                        tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r3;
                                        gp7Var.k = qo7Var2;
                                        gp7Var.l = null;
                                        gp7Var.m = z4;
                                        gp7Var.p = 5;
                                        if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                            r6 = r3;
                                            qo7Var5 = qo7Var2;
                                            qo7Var2 = qo7Var5;
                                            r4 = r6;
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf1112 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf1112;
                                        }
                                    } else {
                                        if (!(ua9Var instanceof sa9)) {
                                            throw new im1();
                                        }
                                        ty3Var = ((sa9) ua9Var).a;
                                        if (!rl5.k(ty3Var, ry3.a)) {
                                            if (rl5.k(ty3Var, py3.a)) {
                                                h = null;
                                                i = null;
                                                g(yo7.a);
                                                r4 = r3;
                                            } else {
                                                xf2 xf2Var1114 = vn2.a;
                                                hf2 hf2Var16 = hf2.j;
                                                lf0 lf0Var15 = new lf0(context4, vy1Var, 9, z5);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = ua9Var;
                                                gp7Var.m = z4;
                                                gp7Var.p = 7;
                                                objB = vgb.B(hf2Var16, lf0Var15, gp7Var);
                                                if (objB != h82Var) {
                                                    ua9Var2 = ua9Var;
                                                    objB2 = objB;
                                                    r2 = r3;
                                                    qo7Var4 = qo7Var2;
                                                    qo7Var6 = (qo7) objB2;
                                                    if (qo7Var6 != null) {
                                                        zo7Var = new zo7(qo7Var6.a.size());
                                                    } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                        zo7Var = bp7.a;
                                                    } else {
                                                        zo7Var = wo7.a;
                                                    }
                                                    g(zo7Var);
                                                    qo7Var2 = qo7Var4;
                                                    r4 = r2;
                                                }
                                            }
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf1113 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf1113;
                                        }
                                        xf2 xf2Var1115 = vn2.a;
                                        hf2Var = hf2.j;
                                        lf0Var = new lf0(context4, vy1Var, 8, z5);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r3;
                                        gp7Var.k = qo7Var2;
                                        gp7Var.l = null;
                                        gp7Var.m = z4;
                                        gp7Var.p = 6;
                                        if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                            r5 = r3;
                                            qo7Var5 = qo7Var2;
                                            g(ap7.a);
                                            r6 = r5;
                                            qo7Var2 = qo7Var5;
                                            r4 = r6;
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf1114 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf1114;
                                        }
                                    }
                                }
                            }
                        }
                        return h82Var;
                    case 2:
                        z3 = gp7Var.m;
                        k77 k77Var2 = gp7Var.j;
                        zo8 zo8Var5 = gp7Var.i;
                        context3 = gp7Var.f;
                        try {
                            tq8.B(objB2);
                            r7 = k77Var2;
                            zo8Var3 = zo8Var5;
                            ep7Var = (ep7) objB2;
                            context4 = context3;
                            r10 = r7;
                            r8 = zo8Var3;
                            qo7Var = h;
                            if (z3) {
                                long jLongValue5 = ((Number) e.b()).longValue();
                                if (ep7Var == null) {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var1116 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1115 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1115;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var1117 = vn2.a;
                                                    hf2 hf2Var17 = hf2.j;
                                                    lf0 lf0Var16 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var17, lf0Var16, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1116 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1116;
                                            }
                                            xf2 xf2Var1118 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1117 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1117;
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(vo7.a);
                                    }
                                    if (ep7Var != null) {
                                        str = ep7Var.a;
                                    } else {
                                        str = null;
                                    }
                                    gp7Var.f = context4;
                                    gp7Var.i = null;
                                    gp7Var.j = r10;
                                    gp7Var.k = qo7Var;
                                    gp7Var.l = ep7Var;
                                    gp7Var.m = z3;
                                    gp7Var.p = 4;
                                    objQ = r8.q(str, gp7Var);
                                    if (objQ != h82Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        qo7Var2 = qo7Var;
                                        ep7Var2 = ep7Var;
                                        objB2 = objQ;
                                        ua9Var = (ua9) objB2;
                                        if (ua9Var instanceof ta9) {
                                            xf2 xf2Var1119 = vn2.a;
                                            hf2Var2 = hf2.j;
                                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 5;
                                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                                r6 = r3;
                                                qo7Var5 = qo7Var2;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1118 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1118;
                                            }
                                        } else {
                                            if (!(ua9Var instanceof sa9)) {
                                                throw new im1();
                                            }
                                            ty3Var = ((sa9) ua9Var).a;
                                            if (!rl5.k(ty3Var, ry3.a)) {
                                                if (rl5.k(ty3Var, py3.a)) {
                                                    h = null;
                                                    i = null;
                                                    g(yo7.a);
                                                    r4 = r3;
                                                } else {
                                                    xf2 xf2Var11110 = vn2.a;
                                                    hf2 hf2Var18 = hf2.j;
                                                    lf0 lf0Var17 = new lf0(context4, vy1Var, 9, z5);
                                                    gp7Var.f = null;
                                                    gp7Var.i = null;
                                                    gp7Var.j = r3;
                                                    gp7Var.k = qo7Var2;
                                                    gp7Var.l = ua9Var;
                                                    gp7Var.m = z4;
                                                    gp7Var.p = 7;
                                                    objB = vgb.B(hf2Var18, lf0Var17, gp7Var);
                                                    if (objB != h82Var) {
                                                        ua9Var2 = ua9Var;
                                                        objB2 = objB;
                                                        r2 = r3;
                                                        qo7Var4 = qo7Var2;
                                                        qo7Var6 = (qo7) objB2;
                                                        if (qo7Var6 != null) {
                                                            zo7Var = new zo7(qo7Var6.a.size());
                                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                            zo7Var = bp7.a;
                                                        } else {
                                                            zo7Var = wo7.a;
                                                        }
                                                        g(zo7Var);
                                                        qo7Var2 = qo7Var4;
                                                        r4 = r2;
                                                    }
                                                }
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf1119 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf1119;
                                            }
                                            xf2 xf2Var11111 = vn2.a;
                                            hf2Var = hf2.j;
                                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                                            gp7Var.f = null;
                                            gp7Var.i = null;
                                            gp7Var.j = r3;
                                            gp7Var.k = qo7Var2;
                                            gp7Var.l = null;
                                            gp7Var.m = z4;
                                            gp7Var.p = 6;
                                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                                r5 = r3;
                                                qo7Var5 = qo7Var2;
                                                g(ap7.a);
                                                r6 = r5;
                                                qo7Var2 = qo7Var5;
                                                r4 = r6;
                                                gp7Var = r4;
                                                if (h != qo7Var2) {
                                                    r11 = r4;
                                                    z5 = true;
                                                    gp7Var = r11;
                                                }
                                                Boolean boolValueOf11110 = Boolean.valueOf(z5);
                                                gp7Var.g(null);
                                                return boolValueOf11110;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (h == null) {
                                    g(vo7.a);
                                }
                                if (ep7Var != null) {
                                    str = ep7Var.a;
                                } else {
                                    str = null;
                                }
                                gp7Var.f = context4;
                                gp7Var.i = null;
                                gp7Var.j = r10;
                                gp7Var.k = qo7Var;
                                gp7Var.l = ep7Var;
                                gp7Var.m = z3;
                                gp7Var.p = 4;
                                objQ = r8.q(str, gp7Var);
                                if (objQ != h82Var) {
                                    z4 = z3;
                                    r3 = r10;
                                    qo7Var2 = qo7Var;
                                    ep7Var2 = ep7Var;
                                    objB2 = objQ;
                                    ua9Var = (ua9) objB2;
                                    if (ua9Var instanceof ta9) {
                                        xf2 xf2Var11112 = vn2.a;
                                        hf2Var2 = hf2.j;
                                        tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r3;
                                        gp7Var.k = qo7Var2;
                                        gp7Var.l = null;
                                        gp7Var.m = z4;
                                        gp7Var.p = 5;
                                        if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                            r6 = r3;
                                            qo7Var5 = qo7Var2;
                                            qo7Var2 = qo7Var5;
                                            r4 = r6;
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf11111 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf11111;
                                        }
                                    } else {
                                        if (!(ua9Var instanceof sa9)) {
                                            throw new im1();
                                        }
                                        ty3Var = ((sa9) ua9Var).a;
                                        if (!rl5.k(ty3Var, ry3.a)) {
                                            if (rl5.k(ty3Var, py3.a)) {
                                                h = null;
                                                i = null;
                                                g(yo7.a);
                                                r4 = r3;
                                            } else {
                                                xf2 xf2Var11113 = vn2.a;
                                                hf2 hf2Var19 = hf2.j;
                                                lf0 lf0Var18 = new lf0(context4, vy1Var, 9, z5);
                                                gp7Var.f = null;
                                                gp7Var.i = null;
                                                gp7Var.j = r3;
                                                gp7Var.k = qo7Var2;
                                                gp7Var.l = ua9Var;
                                                gp7Var.m = z4;
                                                gp7Var.p = 7;
                                                objB = vgb.B(hf2Var19, lf0Var18, gp7Var);
                                                if (objB != h82Var) {
                                                    ua9Var2 = ua9Var;
                                                    objB2 = objB;
                                                    r2 = r3;
                                                    qo7Var4 = qo7Var2;
                                                    qo7Var6 = (qo7) objB2;
                                                    if (qo7Var6 != null) {
                                                        zo7Var = new zo7(qo7Var6.a.size());
                                                    } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                                        zo7Var = bp7.a;
                                                    } else {
                                                        zo7Var = wo7.a;
                                                    }
                                                    g(zo7Var);
                                                    qo7Var2 = qo7Var4;
                                                    r4 = r2;
                                                }
                                            }
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf11112 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf11112;
                                        }
                                        xf2 xf2Var11114 = vn2.a;
                                        hf2Var = hf2.j;
                                        lf0Var = new lf0(context4, vy1Var, 8, z5);
                                        gp7Var.f = null;
                                        gp7Var.i = null;
                                        gp7Var.j = r3;
                                        gp7Var.k = qo7Var2;
                                        gp7Var.l = null;
                                        gp7Var.m = z4;
                                        gp7Var.p = 6;
                                        if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                            r5 = r3;
                                            qo7Var5 = qo7Var2;
                                            g(ap7.a);
                                            r6 = r5;
                                            qo7Var2 = qo7Var5;
                                            r4 = r6;
                                            gp7Var = r4;
                                            if (h != qo7Var2) {
                                                r11 = r4;
                                                z5 = true;
                                                gp7Var = r11;
                                            }
                                            Boolean boolValueOf11113 = Boolean.valueOf(z5);
                                            gp7Var.g(null);
                                            return boolValueOf11113;
                                        }
                                    }
                                }
                            }
                            return h82Var;
                        } catch (Throwable th2) {
                            th = th2;
                            gp7Var = k77Var2;
                            gp7Var.g(null);
                            throw th;
                        }
                    case 3:
                        qo7Var3 = gp7Var.k;
                        k77 k77Var3 = gp7Var.j;
                        tq8.B(objB2);
                        r1 = k77Var3;
                        r11 = r1;
                        gp7Var = r1;
                        if (h != qo7Var3) {
                            z5 = true;
                            gp7Var = r11;
                        }
                        Boolean boolValueOf11114 = Boolean.valueOf(z5);
                        gp7Var.g(null);
                        return boolValueOf11114;
                    case 4:
                        boolean z7 = gp7Var.m;
                        ep7 ep7Var3 = (ep7) gp7Var.l;
                        qo7 qo7Var7 = gp7Var.k;
                        k77 k77Var4 = gp7Var.j;
                        context4 = gp7Var.f;
                        tq8.B(objB2);
                        z4 = z7;
                        qo7Var2 = qo7Var7;
                        r3 = k77Var4;
                        ep7Var2 = ep7Var3;
                        ua9Var = (ua9) objB2;
                        if (ua9Var instanceof ta9) {
                            xf2 xf2Var11115 = vn2.a;
                            hf2Var2 = hf2.j;
                            tr3Var = new tr3((ta9) ua9Var, ep7Var2, context4, vy1Var, 16);
                            gp7Var.f = null;
                            gp7Var.i = null;
                            gp7Var.j = r3;
                            gp7Var.k = qo7Var2;
                            gp7Var.l = null;
                            gp7Var.m = z4;
                            gp7Var.p = 5;
                            if (vgb.B(hf2Var2, tr3Var, gp7Var) != h82Var) {
                                r6 = r3;
                                qo7Var5 = qo7Var2;
                                qo7Var2 = qo7Var5;
                                r4 = r6;
                                gp7Var = r4;
                                if (h != qo7Var2) {
                                    r11 = r4;
                                    z5 = true;
                                    gp7Var = r11;
                                }
                                Boolean boolValueOf11115 = Boolean.valueOf(z5);
                                gp7Var.g(null);
                                return boolValueOf11115;
                            }
                        } else {
                            if (!(ua9Var instanceof sa9)) {
                                throw new im1();
                            }
                            ty3Var = ((sa9) ua9Var).a;
                            if (!rl5.k(ty3Var, ry3.a)) {
                                if (rl5.k(ty3Var, py3.a)) {
                                    h = null;
                                    i = null;
                                    g(yo7.a);
                                    r4 = r3;
                                } else {
                                    xf2 xf2Var11116 = vn2.a;
                                    hf2 hf2Var110 = hf2.j;
                                    lf0 lf0Var19 = new lf0(context4, vy1Var, 9, z5);
                                    gp7Var.f = null;
                                    gp7Var.i = null;
                                    gp7Var.j = r3;
                                    gp7Var.k = qo7Var2;
                                    gp7Var.l = ua9Var;
                                    gp7Var.m = z4;
                                    gp7Var.p = 7;
                                    objB = vgb.B(hf2Var110, lf0Var19, gp7Var);
                                    if (objB != h82Var) {
                                        ua9Var2 = ua9Var;
                                        objB2 = objB;
                                        r2 = r3;
                                        qo7Var4 = qo7Var2;
                                        qo7Var6 = (qo7) objB2;
                                        if (qo7Var6 != null) {
                                            zo7Var = new zo7(qo7Var6.a.size());
                                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                                            zo7Var = bp7.a;
                                        } else {
                                            zo7Var = wo7.a;
                                        }
                                        g(zo7Var);
                                        qo7Var2 = qo7Var4;
                                        r4 = r2;
                                    }
                                }
                                gp7Var = r4;
                                if (h != qo7Var2) {
                                    r11 = r4;
                                    z5 = true;
                                    gp7Var = r11;
                                }
                                Boolean boolValueOf11116 = Boolean.valueOf(z5);
                                gp7Var.g(null);
                                return boolValueOf11116;
                            }
                            xf2 xf2Var11117 = vn2.a;
                            hf2Var = hf2.j;
                            lf0Var = new lf0(context4, vy1Var, 8, z5);
                            gp7Var.f = null;
                            gp7Var.i = null;
                            gp7Var.j = r3;
                            gp7Var.k = qo7Var2;
                            gp7Var.l = null;
                            gp7Var.m = z4;
                            gp7Var.p = 6;
                            if (vgb.B(hf2Var, lf0Var, gp7Var) != h82Var) {
                                r5 = r3;
                                qo7Var5 = qo7Var2;
                                g(ap7.a);
                                r6 = r5;
                                qo7Var2 = qo7Var5;
                                r4 = r6;
                                gp7Var = r4;
                                if (h != qo7Var2) {
                                    r11 = r4;
                                    z5 = true;
                                    gp7Var = r11;
                                }
                                Boolean boolValueOf11117 = Boolean.valueOf(z5);
                                gp7Var.g(null);
                                return boolValueOf11117;
                            }
                        }
                        return h82Var;
                    case 5:
                        qo7Var5 = gp7Var.k;
                        k77 k77Var5 = gp7Var.j;
                        tq8.B(objB2);
                        r6 = k77Var5;
                        qo7Var2 = qo7Var5;
                        r4 = r6;
                        gp7Var = r4;
                        if (h != qo7Var2) {
                            r11 = r4;
                            z5 = true;
                            gp7Var = r11;
                        }
                        Boolean boolValueOf11118 = Boolean.valueOf(z5);
                        gp7Var.g(null);
                        return boolValueOf11118;
                    case 6:
                        qo7Var5 = gp7Var.k;
                        k77 k77Var6 = gp7Var.j;
                        tq8.B(objB2);
                        r5 = k77Var6;
                        g(ap7.a);
                        r6 = r5;
                        qo7Var2 = qo7Var5;
                        r4 = r6;
                        gp7Var = r4;
                        if (h != qo7Var2) {
                            r11 = r4;
                            z5 = true;
                            gp7Var = r11;
                        }
                        Boolean boolValueOf11119 = Boolean.valueOf(z5);
                        gp7Var.g(null);
                        return boolValueOf11119;
                    case 7:
                        ua9Var2 = (ua9) gp7Var.l;
                        qo7Var4 = gp7Var.k;
                        k77 k77Var7 = gp7Var.j;
                        tq8.B(objB2);
                        r2 = k77Var7;
                        qo7Var6 = (qo7) objB2;
                        if (qo7Var6 != null) {
                            zo7Var = new zo7(qo7Var6.a.size());
                        } else if (rl5.k(((sa9) ua9Var2).a, sy3.a)) {
                            zo7Var = bp7.a;
                        } else {
                            zo7Var = wo7.a;
                        }
                        g(zo7Var);
                        qo7Var2 = qo7Var4;
                        r4 = r2;
                        gp7Var = r4;
                        if (h != qo7Var2) {
                            r11 = r4;
                            z5 = true;
                            gp7Var = r11;
                        }
                        Boolean boolValueOf111110 = Boolean.valueOf(z5);
                        gp7Var.g(null);
                        return boolValueOf111110;
                    default:
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            gp7Var = obj;
        }
    }
}
