package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gw8 {
    public static final sv8 Companion = new sv8();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final d85 e;

    public gw8(uy uyVar, kf3 kf3Var) {
        ml8 ml8Var = new ml8(2, (byte) 0);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = uyVar;
        this.c = kf3Var;
        this.d = ml8Var;
        this.e = ls1.h(q85.a, new pl8(21));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(q95 q95Var, wy1 wy1Var) throws Throwable {
        dw8 dw8Var;
        int i;
        Throwable th;
        q95 q95Var2;
        long j;
        String string;
        Long lV0;
        byte[] bArr;
        String string2;
        Long lV1;
        Object j99Var;
        String string3;
        Long lV2;
        if (wy1Var instanceof dw8) {
            dw8Var = (dw8) wy1Var;
            int i2 = dw8Var.m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dw8Var.m = i2 - Integer.MIN_VALUE;
            } else {
                dw8Var = new dw8(this, wy1Var);
            }
        } else {
            dw8Var = new dw8(this, wy1Var);
        }
        Object objX = dw8Var.k;
        int i3 = dw8Var.m;
        uv8 uv8Var = uv8.a;
        String str = JsonProperty.USE_DEFAULT_NAME;
        long jLongValue = 0;
        if (i3 == 0) {
            tq8.B(objX);
            int i4 = q95Var.j().f;
            h82 h82Var = h82.f;
            if (i4 == 200) {
                String str2 = q95Var.a().get("X-NV-Prova-Ate");
                long jLongValue2 = (str2 == null || (string = x0a.q1(str2).toString()) == null || (lV0 = e1a.v0(10, string)) == null) ? 0L : lV0.longValue();
                String str3 = q95Var.a().get("Content-Type");
                String str4 = str;
                if (str3 != null) {
                    str4 = str3;
                }
                if (jLongValue2 <= 0 || !x0a.y0(str4, "zip", false)) {
                    return uv8Var;
                }
                dw8Var.f = q95Var;
                dw8Var.i = i4;
                dw8Var.j = jLongValue2;
                dw8Var.m = 1;
                objX = a8b.x(q95Var, dw8Var);
                if (objX != h82Var) {
                    j = jLongValue2;
                    bArr = (byte[]) objX;
                    if (bArr.length >= 4) {
                    }
                    return new vv8(wr9.r(bArr.length, "pacote de ", " bytes"));
                }
            } else {
                try {
                    dw8Var.f = q95Var;
                    dw8Var.i = i4;
                    dw8Var.m = 2;
                    Object objP = cv1.P(q95Var, qb1.a, dw8Var);
                    if (objP != h82Var) {
                        i = i4;
                        objX = objP;
                        q95Var2 = q95Var;
                        j99Var = (String) objX;
                    }
                } catch (Throwable th2) {
                    i = i4;
                    th = th2;
                    q95Var2 = q95Var;
                    j99Var = new j99(th);
                }
            }
            return h82Var;
        }
        if (i3 == 1) {
            long j2 = dw8Var.j;
            q95 q95Var3 = dw8Var.f;
            tq8.B(objX);
            j = j2;
            q95Var = q95Var3;
            bArr = (byte[]) objX;
            if (bArr.length >= 4 || bArr.length > 67108864) {
                return new vv8(wr9.r(bArr.length, "pacote de ", " bytes"));
            }
            String str5 = q95Var.a().get("X-NV-Agora");
            return new yv8(j, bArr, (str5 == null || (string2 = x0a.q1(str5).toString()) == null || (lV1 = e1a.v0(10, string2)) == null) ? System.currentTimeMillis() : lV1.longValue());
        }
        if (i3 != 2) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = dw8Var.i;
        q95Var2 = dw8Var.f;
        try {
            tq8.B(objX);
            j99Var = (String) objX;
        } catch (Throwable th3) {
            th = th3;
            j99Var = new j99(th);
        }
        Object obj = str;
        if (!(j99Var instanceof j99)) {
            obj = j99Var;
        }
        String str6 = (String) obj;
        if (i == 401) {
            return zv8.a;
        }
        if (i != 429) {
            if (i == 503) {
                return uv8Var;
            }
            if (i != 403) {
                return i != 404 ? new vv8(mm7.l(i, "erro ")) : uv8Var;
            }
            if (x0a.y0(str6, "INTEGRITY_REQUIRED", false)) {
                return aw8.a;
            }
            return x0a.y0(str6, "DEVICE_LIMIT", false) ? xv8.a : new vv8("403 ".concat(x0a.n1(120, str6)));
        }
        if (!x0a.y0(str6, "PROVA_USADA", false)) {
            return new vv8("muitos pedidos");
        }
        String str7 = q95Var2.a().get("X-NV-Proxima");
        if (str7 != null && (string3 = x0a.q1(str7).toString()) != null && (lV2 = e1a.v0(10, string3)) != null) {
            jLongValue = lV2.longValue();
        }
        return new wv8(jLongValue);
    }

    public final Object b(String str, String str2, fw8 fw8Var) {
        String strM = bu.m(this.a, "/api/v1/temas/equipe/prova");
        l95 l95Var = new l95();
        int i = n95.a;
        dwa.b(l95Var.a, strM);
        hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
        he1 he1Var = uh8.a;
        hr8.v(l95Var, "X-NV-Escopo", "temas");
        hr8.E(l95Var, "tema", str2);
        l95Var.d(x85.c);
        return new ea5(l95Var, this.e).c(fw8Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d0 A[Catch: all -> 0x0030, CancellationException -> 0x0110, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002b, B:40:0x00b9, B:42:0x00c0, B:45:0x00ca, B:47:0x00d0, B:48:0x00d3), top: B:55:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, File file, wy1 wy1Var) {
        ew8 ew8Var;
        String str2;
        Object th;
        File file2;
        byte[] bArr;
        File parentFile;
        if (wy1Var instanceof ew8) {
            ew8Var = (ew8) wy1Var;
            int i = ew8Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ew8Var.l = i - Integer.MIN_VALUE;
            } else {
                ew8Var = new ew8(this, wy1Var);
            }
        } else {
            ew8Var = new ew8(this, wy1Var);
        }
        Object objC = ew8Var.j;
        int i2 = ew8Var.l;
        boolean zRenameTo = false;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 == 0) {
                    tq8.B(objC);
                    d85 d85Var = this.e;
                    String str3 = this.a + "/api/v1/temas/equipe/previa/" + str;
                    l95 l95Var = new l95();
                    int i3 = n95.a;
                    dwa.b(l95Var.a, str3);
                    l95Var.d(x85.b);
                    ea5 ea5Var = new ea5(l95Var, d85Var);
                    ew8Var.f = str;
                    ew8Var.i = file;
                    ew8Var.l = 1;
                    objC = ea5Var.c(ew8Var);
                    if (objC == h82Var) {
                    }
                    return h82Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    file2 = ew8Var.i;
                    str2 = ew8Var.f;
                    try {
                        tq8.B(objC);
                        bArr = (byte[]) objC;
                        if (bArr.length >= 1000 && bArr.length <= 12582912) {
                            parentFile = file2.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            File file3 = new File(file2.getPath() + ".parcial");
                            ce4.j0(file3, bArr);
                            file2.delete();
                            zRenameTo = file3.renameTo(file2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        this.d.invoke("falha baixando a prévia de " + str2, th);
                    }
                    return Boolean.valueOf(zRenameTo);
                }
                file = ew8Var.i;
                str = ew8Var.f;
                tq8.B(objC);
                q95 q95Var = (q95) objC;
                String str4 = q95Var.a().get("Content-Type");
                if (str4 == null) {
                    str4 = JsonProperty.USE_DEFAULT_NAME;
                }
                if (q95Var.j().f == 200 && x0a.y0(str4, "mp4", false)) {
                    ew8Var.f = str;
                    ew8Var.i = file;
                    ew8Var.l = 2;
                    objC = a8b.x(q95Var, ew8Var);
                    if (objC != h82Var) {
                        File file4 = file;
                        str2 = str;
                        file2 = file4;
                        bArr = (byte[]) objC;
                        if (bArr.length >= 1000) {
                            parentFile = file2.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            File file5 = new File(file2.getPath() + ".parcial");
                            ce4.j0(file5, bArr);
                            file2.delete();
                            zRenameTo = file5.renameTo(file2);
                        }
                    }
                    return h82Var;
                }
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th3) {
            str2 = str;
            th = th3;
        }
        return Boolean.valueOf(zRenameTo);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006e A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, PHI: r7 r8
      0x007a: PHI (r7v9 java.lang.String) = (r7v7 java.lang.String), (r7v10 java.lang.String) binds: [B:41:0x0077, B:29:0x0050] A[DONT_GENERATE, DONT_INLINE]
      0x007a: PHI (r8v10 java.lang.Object) = (r8v9 java.lang.Object), (r8v1 java.lang.Object) binds: [B:41:0x0077, B:29:0x0050] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0086 A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094 A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, PHI: r7 r8
      0x0094: PHI (r7v11 java.lang.String) = (r7v9 java.lang.String), (r7v13 java.lang.String) binds: [B:46:0x0091, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x0094: PHI (r8v14 java.lang.Object) = (r8v13 java.lang.Object), (r8v1 java.lang.Object) binds: [B:46:0x0091, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x009c A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, TRY_LEAVE, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0 A[Catch: all -> 0x0044, CancellationException -> 0x011e, tv8 -> 0x0120, TRY_LEAVE, TryCatch #1 {all -> 0x0044, blocks: (B:21:0x003f, B:54:0x00ac, B:56:0x00b0, B:62:0x00c2, B:63:0x00c7), top: B:93:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c2 A[Catch: all -> 0x0044, CancellationException -> 0x011e, tv8 -> 0x0120, TRY_ENTER, TryCatch #1 {all -> 0x0044, blocks: (B:21:0x003f, B:54:0x00ac, B:56:0x00b0, B:62:0x00c2, B:63:0x00c7), top: B:93:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c8 A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, TRY_ENTER, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ce A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, PHI: r7 r8
      0x00ce: PHI (r7v19 java.lang.String) = (r7v9 java.lang.String), (r7v20 java.lang.String) binds: [B:44:0x0084, B:60:0x00bf] A[DONT_GENERATE, DONT_INLINE]
      0x00ce: PHI (r8v24 q95) = (r8v11 q95), (r8v27 q95) binds: [B:44:0x0084, B:60:0x00bf] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00dd A[Catch: all -> 0x0031, CancellationException -> 0x011e, tv8 -> 0x0120, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:69:0x00da, B:18:0x0036, B:60:0x00bf, B:66:0x00ce, B:26:0x004a, B:48:0x0094, B:50:0x009c, B:64:0x00c8, B:65:0x00cd, B:29:0x0050, B:43:0x007a, B:45:0x0086, B:32:0x0056, B:38:0x006a, B:40:0x006e, B:71:0x00dd, B:72:0x00e2, B:35:0x005d), top: B:92:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d7, code lost:
    
        if (r8 == r4) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r7, defpackage.wy1 r8) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gw8.d(java.lang.String, wy1):java.lang.Object");
    }
}
