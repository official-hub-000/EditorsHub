package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.Tags;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m37 {
    public static final u27 Companion = new u27();
    public final String a;
    public final int b;
    public final ss4 c;
    public final ss4 d;
    public final ws4 e;
    public final d85 f;

    public m37(kf3 kf3Var, kf3 kf3Var2) {
        k15 k15Var = new k15(24);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = 1137;
        this.c = kf3Var;
        this.d = kf3Var2;
        this.e = k15Var;
        this.f = ls1.h(q85.a, new ju6(14));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075 A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, PHI: r9 r10
      0x0075: PHI (r9v7 java.lang.String) = (r9v4 java.lang.String), (r9v8 java.lang.String) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0075: PHI (r10v14 java.lang.Object) = (r10v13 java.lang.Object), (r10v1 java.lang.Object) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0081 A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x008f A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, PHI: r9 r10
      0x008f: PHI (r9v9 java.lang.String) = (r9v7 java.lang.String), (r9v12 java.lang.String) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r10v18 java.lang.Object) = (r10v17 java.lang.Object), (r10v1 java.lang.Object) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0097 A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3 A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c9 A[DONT_INVERT, PHI: r9 r10
      0x00c9: PHI (r9v17 java.lang.String) = (r9v7 java.lang.String), (r9v19 java.lang.String) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r10v26 q95) = (r10v15 q95), (r10v29 q95) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1 A[Catch: all -> 0x0032, CancellationException -> 0x011b, d37 -> 0x011d, TryCatch #2 {d37 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d6, code lost:
    
        if (r10 == r6) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r9, defpackage.wy1 r10) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m37.a(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(q95 q95Var, boolean z, wy1 wy1Var) throws Throwable {
        l37 l37Var;
        int i;
        Throwable th;
        String str;
        byte[] bArr;
        Object j99Var;
        if (wy1Var instanceof l37) {
            l37Var = (l37) wy1Var;
            int i2 = l37Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l37Var.l = i2 - Integer.MIN_VALUE;
            } else {
                l37Var = new l37(this, wy1Var);
            }
        } else {
            l37Var = new l37(this, wy1Var);
        }
        Object objX = l37Var.j;
        int i3 = l37Var.l;
        c37 w27Var = v27.a;
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        if (i3 == 0) {
            tq8.B(objX);
            int i4 = q95Var.j().f;
            if (i4 == 204) {
                if (z) {
                    return e37.a;
                }
                throw new d37(new w27("204 sem versão guardada"));
            }
            h82 h82Var = h82.f;
            if (i4 == 200) {
                String str3 = q95Var.a().get("X-NV-Versao");
                String string = str3 != null ? x0a.q1(str3).toString() : null;
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                String str4 = q95Var.a().get("Content-Type");
                String str5 = str2;
                if (str4 != null) {
                    str5 = str4;
                }
                if (string.length() == 0 || !x0a.y0(str5, "zip", false)) {
                    throw new d37(w27Var);
                }
                l37Var.f = string;
                l37Var.i = i4;
                l37Var.l = 1;
                objX = a8b.x(q95Var, l37Var);
                if (objX != h82Var) {
                    str = string;
                    bArr = (byte[]) objX;
                    if (bArr.length >= 4) {
                    }
                    throw new d37(new w27(wr9.r(bArr.length, "pacote de ", " bytes")));
                }
            } else {
                try {
                    l37Var.f = null;
                    l37Var.i = i4;
                    l37Var.l = 2;
                    Object objP = cv1.P(q95Var, qb1.a, l37Var);
                    if (objP != h82Var) {
                        i = i4;
                        objX = objP;
                        j99Var = (String) objX;
                    }
                } catch (Throwable th2) {
                    i = i4;
                    th = th2;
                    j99Var = new j99(th);
                }
            }
            return h82Var;
        }
        if (i3 == 1) {
            str = l37Var.f;
            tq8.B(objX);
            bArr = (byte[]) objX;
            if (bArr.length >= 4 || bArr.length > 8388608) {
                throw new d37(new w27(wr9.r(bArr.length, "pacote de ", " bytes")));
            }
            return new f37(str, bArr);
        }
        if (i3 != 2) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = l37Var.i;
        try {
            tq8.B(objX);
            j99Var = (String) objX;
        } catch (Throwable th3) {
            th = th3;
            j99Var = new j99(th);
        }
        Object obj = str2;
        if (!(j99Var instanceof j99)) {
            obj = j99Var;
        }
        String str6 = (String) obj;
        if (i != 503) {
            y27 y27Var = y27.a;
            switch (i) {
                case 400:
                case 404:
                    break;
                case Tags.SUB_MATERIAL /* 401 */:
                    w27Var = z27.a;
                    break;
                case 403:
                    if (!x0a.y0(str6, "PRO_REQUIRED", false)) {
                        if (!x0a.y0(str6, "INTEGRITY_REQUIRED", false)) {
                            w27Var = !x0a.y0(str6, "DEVICE_LIMIT", false) ? new w27("403 ".concat(x0a.n1(120, str6))) : x27.a;
                        } else {
                            w27Var = a37.a;
                        }
                        break;
                    }
                case 402:
                    w27Var = y27Var;
                    break;
                default:
                    w27Var = new w27(mm7.l(i, "erro "));
                    break;
            }
        }
        throw new d37(w27Var);
    }

    public final Object c(String str, String str2, k37 k37Var) {
        String strM = bu.m(this.a, "/api/v1/scripts/motor");
        l95 l95Var = new l95();
        int i = n95.a;
        dwa.b(l95Var.a, strM);
        hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
        he1 he1Var = uh8.a;
        hr8.v(l95Var, "X-NV-Escopo", "scripts");
        hr8.E(l95Var, "app", new Integer(this.b));
        if (str2 != null) {
            hr8.E(l95Var, "versao", str2);
        }
        l95Var.d(x85.b);
        return new ea5(l95Var, this.f).c(k37Var);
    }
}
