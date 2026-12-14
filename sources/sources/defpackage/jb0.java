package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.Tags;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jb0 {
    public static final ra0 Companion = new ra0();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final d85 e;

    public jb0(km kmVar, km kmVar2) {
        kg kgVar = new kg(19);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = kgVar;
        this.e = ls1.h(q85.a, new f90(7));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075 A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, PHI: r9 r10
      0x0075: PHI (r9v7 java.lang.String) = (r9v4 java.lang.String), (r9v8 java.lang.String) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0075: PHI (r10v14 java.lang.Object) = (r10v13 java.lang.Object), (r10v1 java.lang.Object) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0081 A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x008f A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, PHI: r9 r10
      0x008f: PHI (r9v9 java.lang.String) = (r9v7 java.lang.String), (r9v12 java.lang.String) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r10v18 java.lang.Object) = (r10v17 java.lang.Object), (r10v1 java.lang.Object) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0097 A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3 A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c9 A[DONT_INVERT, PHI: r9 r10
      0x00c9: PHI (r9v17 java.lang.String) = (r9v7 java.lang.String), (r9v19 java.lang.String) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r10v26 q95) = (r10v15 q95), (r10v29 q95) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1 A[Catch: all -> 0x0032, CancellationException -> 0x011b, ab0 -> 0x011d, TryCatch #2 {ab0 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb0.a(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(q95 q95Var, boolean z, wy1 wy1Var) throws Throwable {
        ib0 ib0Var;
        int i;
        Throwable th;
        String str;
        byte[] bArr;
        Object j99Var;
        if (wy1Var instanceof ib0) {
            ib0Var = (ib0) wy1Var;
            int i2 = ib0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ib0Var.l = i2 - Integer.MIN_VALUE;
            } else {
                ib0Var = new ib0(this, wy1Var);
            }
        } else {
            ib0Var = new ib0(this, wy1Var);
        }
        Object objX = ib0Var.j;
        int i3 = ib0Var.l;
        za0 ta0Var = sa0.a;
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        if (i3 == 0) {
            tq8.B(objX);
            int i4 = q95Var.j().f;
            if (i4 == 204) {
                if (z) {
                    return bb0.a;
                }
                throw new ab0(new ta0("204 sem versão guardada"));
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
                    throw new ab0(ta0Var);
                }
                ib0Var.f = string;
                ib0Var.i = i4;
                ib0Var.l = 1;
                objX = a8b.x(q95Var, ib0Var);
                if (objX != h82Var) {
                    str = string;
                    bArr = (byte[]) objX;
                    if (bArr.length >= 4) {
                    }
                    throw new ab0(new ta0(wr9.r(bArr.length, "pacote de ", " bytes")));
                }
            } else {
                try {
                    ib0Var.f = null;
                    ib0Var.i = i4;
                    ib0Var.l = 2;
                    Object objP = cv1.P(q95Var, qb1.a, ib0Var);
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
            str = ib0Var.f;
            tq8.B(objX);
            bArr = (byte[]) objX;
            if (bArr.length >= 4 || bArr.length > 67108864) {
                throw new ab0(new ta0(wr9.r(bArr.length, "pacote de ", " bytes")));
            }
            return new cb0(str, bArr);
        }
        if (i3 != 2) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = ib0Var.i;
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
            va0 va0Var = va0.a;
            switch (i) {
                case Tags.SUB_MATERIAL /* 401 */:
                    ta0Var = wa0.a;
                    break;
                case 403:
                    if (!x0a.y0(str6, "PRO_REQUIRED", false)) {
                        if (!x0a.y0(str6, "INTEGRITY_REQUIRED", false)) {
                            ta0Var = !x0a.y0(str6, "DEVICE_LIMIT", false) ? new ta0("403 ".concat(x0a.n1(120, str6))) : ua0.a;
                        } else {
                            ta0Var = xa0.a;
                        }
                        break;
                    }
                case 402:
                    ta0Var = va0Var;
                    break;
                case 404:
                    break;
                default:
                    ta0Var = new ta0(mm7.l(i, "erro "));
                    break;
            }
        }
        throw new ab0(ta0Var);
    }

    public final Object c(String str, String str2, hb0 hb0Var) {
        String strM = bu.m(this.a, "/api/v1/temas/equipe/arte");
        l95 l95Var = new l95();
        int i = n95.a;
        dwa.b(l95Var.a, strM);
        hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
        he1 he1Var = uh8.a;
        hr8.v(l95Var, "X-NV-Escopo", "temas");
        if (str2 != null) {
            hr8.E(l95Var, "versao", str2);
        }
        l95Var.d(x85.b);
        return new ea5(l95Var, this.e).c(hb0Var);
    }
}
