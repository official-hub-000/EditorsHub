package defpackage;

import com.novaeditor.model.element3d.Tags;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qc4 {
    public static final ub4 Companion = new ub4();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public qc4(km kmVar, km kmVar2) {
        w52 w52Var = new w52(27);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = w52Var;
        this.e = ru1.c(vr5.d, new oz3(21));
        this.f = ls1.h(q85.a, new oz3(22));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075 A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, PHI: r9 r10
      0x0075: PHI (r9v7 java.lang.String) = (r9v4 java.lang.String), (r9v8 java.lang.String) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0075: PHI (r10v14 java.lang.Object) = (r10v13 java.lang.Object), (r10v1 java.lang.Object) binds: [B:38:0x0072, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0081 A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x008f A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, PHI: r9 r10
      0x008f: PHI (r9v9 java.lang.String) = (r9v7 java.lang.String), (r9v12 java.lang.String) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r10v18 java.lang.Object) = (r10v17 java.lang.Object), (r10v1 java.lang.Object) binds: [B:43:0x008c, B:23:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0097 A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3 A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c9 A[DONT_INVERT, PHI: r9 r10
      0x00c9: PHI (r9v17 java.lang.String) = (r9v7 java.lang.String), (r9v19 java.lang.String) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r10v26 q95) = (r10v15 q95), (r10v29 q95) binds: [B:41:0x007f, B:57:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1 A[Catch: all -> 0x0032, CancellationException -> 0x011b, hc4 -> 0x011d, TryCatch #2 {hc4 -> 0x011d, CancellationException -> 0x011b, all -> 0x0032, blocks: (B:12:0x002d, B:68:0x00d9, B:17:0x0037, B:57:0x00ba, B:65:0x00cd, B:20:0x0040, B:51:0x00a7, B:53:0x00ab, B:58:0x00bd, B:59:0x00c2, B:23:0x0046, B:45:0x008f, B:47:0x0097, B:60:0x00c3, B:61:0x00c8, B:26:0x004c, B:40:0x0075, B:42:0x0081, B:29:0x0052, B:35:0x0065, B:37:0x0069, B:70:0x00e1, B:71:0x00e6, B:32:0x0059), top: B:92:0x0024 }] */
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc4.a(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(q95 q95Var, boolean z, wy1 wy1Var) throws hc4 {
        pc4 pc4Var;
        int i;
        Integer numT0;
        Object j99Var;
        String str;
        String strL;
        if (wy1Var instanceof pc4) {
            pc4Var = (pc4) wy1Var;
            int i2 = pc4Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pc4Var.k = i2 - Integer.MIN_VALUE;
            } else {
                pc4Var = new pc4(this, wy1Var);
            }
        } else {
            pc4Var = new pc4(this, wy1Var);
        }
        Object obj = pc4Var.i;
        int i3 = pc4Var.k;
        if (i3 == 0) {
            tq8.B(obj);
            int i4 = q95Var.j().f;
            if (i4 == 204) {
                if (!z) {
                    throw new hc4(new ac4("204 sem versão guardada"));
                }
                String str2 = q95Var.a().get("X-NV-Validade-Dias");
                return new ic4(dm8.H((str2 == null || (numT0 = e1a.t0(10, str2)) == null) ? 7 : numT0.intValue(), 1, 60));
            }
            pc4Var.f = i4;
            pc4Var.k = 1;
            Object objP = cv1.P(q95Var, qb1.a, pc4Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
            obj = objP;
            i = i4;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = pc4Var.f;
            tq8.B(obj);
        }
        String str3 = (String) obj;
        try {
            j99Var = (yb4) this.e.b(yb4.Companion.serializer(), str3);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        boolean z2 = j99Var instanceof j99;
        Object obj2 = j99Var;
        if (z2) {
            obj2 = null;
        }
        yb4 yb4Var = (yb4) obj2;
        gc4 ac4Var = zb4.a;
        if (200 <= i && i < 300) {
            wb4 wb4Var = yb4Var != null ? yb4Var.d : null;
            if (!vl7.w(str3, "<", false) && wb4Var != null) {
                String str4 = wb4Var.a;
                if (!x0a.N0(str4)) {
                    return new jc4(str4, dm8.H(wb4Var.b, 1, 60), wb4Var.c);
                }
            }
            throw new hc4(ac4Var);
        }
        if (i != 503) {
            switch (i) {
                case Tags.SUB_MATERIAL /* 401 */:
                    ac4Var = dc4.a;
                    break;
                case 402:
                    ac4Var = cc4.a;
                    break;
                case 403:
                    String str5 = yb4Var != null ? yb4Var.b : null;
                    if (rl5.k(str5, "INTEGRITY_REQUIRED")) {
                        ac4Var = ec4.a;
                    } else if (!rl5.k(str5, "DEVICE_LIMIT")) {
                        if (yb4Var == null || (str = yb4Var.c) == null) {
                            str = "sem permissão";
                        }
                        ac4Var = new ac4(str);
                    } else {
                        ac4Var = bc4.a;
                    }
                    break;
                case 404:
                    break;
                default:
                    if (yb4Var == null || (strL = yb4Var.c) == null) {
                        strL = mm7.l(i, "erro ");
                    }
                    ac4Var = new ac4(strL);
                    break;
            }
        }
        throw new hc4(ac4Var);
    }

    public final Object c(String str, String str2, oc4 oc4Var) {
        String strM = bu.m(this.a, "/api/v1/extensions/layout/fichas");
        l95 l95Var = new l95();
        int i = n95.a;
        dwa.b(l95Var.a, strM);
        hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
        he1 he1Var = uh8.a;
        hr8.v(l95Var, "X-NV-Escopo", "extensoes");
        if (str2 != null) {
            hr8.E(l95Var, "versao", str2);
        }
        l95Var.d(x85.b);
        return new ea5(l95Var, this.f).c(oc4Var);
    }
}
