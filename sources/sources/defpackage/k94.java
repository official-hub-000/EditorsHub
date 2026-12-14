package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k94 {
    public static final m84 Companion = new m84();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public k94(km kmVar, km kmVar2) {
        w52 w52Var = new w52(26);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = w52Var;
        this.e = ru1.c(vr5.d, new oz3(11));
        this.f = ls1.h(q85.a, new l84(this, 0));
    }

    public static final void a(k94 k94Var, l95 l95Var, String str) {
        k94Var.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
        he1 he1Var = uh8.a;
        hr8.v(l95Var, "X-NV-Escopo", "extensoes");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(k94 k94Var, ws4 ws4Var, wy1 wy1Var) {
        f94 f94Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        ss4 ss4Var = k94Var.b;
        if (wy1Var instanceof f94) {
            f94Var = (f94) wy1Var;
            int i = f94Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                f94Var.l = i - Integer.MIN_VALUE;
            } else {
                f94Var = new f94(k94Var, wy1Var);
            }
        } else {
            f94Var = new f94(k94Var, wy1Var);
        }
        Object objInvoke2 = f94Var.j;
        int i2 = f94Var.l;
        u84 u84Var = u84.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            f94Var.f = ws4Var;
            f94Var.l = 1;
            objInvoke2 = ss4Var.invoke(f94Var);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = f94Var.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = f94Var.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                ss4 ss4Var2 = k94Var.c;
                f94Var.f = ws4Var;
                f94Var.l = 3;
                objInvoke2 = ss4Var2.invoke(f94Var);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new y84(u84Var);
                    }
                    f94Var.f = null;
                    f94Var.i = ws4Var2;
                    f94Var.l = 4;
                    objInvoke2 = ss4Var.invoke(f94Var);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = f94Var.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new y84(u84Var);
                }
                f94Var.f = null;
                f94Var.i = ws4Var2;
                f94Var.l = 4;
                objInvoke2 = ss4Var.invoke(f94Var);
                if (objInvoke2 != h82Var) {
                }
                return h82Var;
            }
            if (i2 != 4) {
                if (i2 == 5) {
                    tq8.B(objInvoke2);
                    return objInvoke2;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ws4Var2 = f94Var.i;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new y84(u84Var);
        }
        f94Var.f = null;
        f94Var.i = null;
        f94Var.l = 5;
        objInvoke = ws4Var2.invoke(str, f94Var);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new y84(u84Var);
        }
        f94Var.f = ws4Var;
        f94Var.l = 2;
        objInvoke2 = ws4Var.invoke(str2, f94Var);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            ss4 ss4Var3 = k94Var.c;
            f94Var.f = ws4Var;
            f94Var.l = 3;
            objInvoke2 = ss4Var3.invoke(f94Var);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new y84(u84Var);
                }
                f94Var.f = null;
                f94Var.i = ws4Var2;
                f94Var.l = 4;
                objInvoke2 = ss4Var.invoke(f94Var);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new y84(u84Var);
                    }
                    f94Var.f = null;
                    f94Var.i = null;
                    f94Var.l = 5;
                    objInvoke = ws4Var2.invoke(str, f94Var);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        if (r7 == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ss4 r6, defpackage.wy1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.e94
            if (r0 == 0) goto L13
            r0 = r7
            e94 r0 = (defpackage.e94) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            e94 r0 = new e94
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f
            int r1 = r0.j
            r2 = 2
            r3 = 1
            h82 r4 = defpackage.h82.f
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            defpackage.tq8.B(r7)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            goto L4e
        L2a:
            r6 = move-exception
            goto L54
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r5)
            r5 = 0
            return r5
        L33:
            defpackage.tq8.B(r7)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            goto L43
        L37:
            defpackage.tq8.B(r7)
            r0.j = r3     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            java.lang.Object r7 = r6.invoke(r0)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            if (r7 != r4) goto L43
            goto L4d
        L43:
            q95 r7 = (defpackage.q95) r7     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            r0.j = r2     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            java.lang.Object r7 = r5.f(r7, r0)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            if (r7 != r4) goto L4e
        L4d:
            return r4
        L4e:
            c94 r6 = new c94     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L2a java.util.concurrent.CancellationException -> L88 defpackage.y84 -> L8a
            return r6
        L54:
            ws4 r5 = r5.d
            java.lang.String r7 = "falha falando com as extensões da conta"
            r5.invoke(r7, r6)
            b94 r5 = new b94
            boolean r7 = r6 instanceof java.net.UnknownHostException
            if (r7 != 0) goto L82
            boolean r7 = r6 instanceof java.net.ConnectException
            if (r7 != 0) goto L82
            boolean r7 = r6 instanceof java.net.SocketTimeoutException
            if (r7 != 0) goto L82
            boolean r7 = r6 instanceof defpackage.p95
            if (r7 == 0) goto L6e
            goto L82
        L6e:
            t84 r7 = new t84
            java.lang.String r0 = r6.getMessage()
            if (r0 != 0) goto L7e
            java.lang.Class r6 = r6.getClass()
            java.lang.String r0 = r6.getSimpleName()
        L7e:
            r7.<init>(r0)
            goto L84
        L82:
            w84 r7 = defpackage.w84.a
        L84:
            r5.<init>(r7)
            goto L93
        L88:
            r5 = move-exception
            throw r5
        L8a:
            r5 = move-exception
            b94 r6 = new b94
            x84 r5 = r5.f
            r6.<init>(r5)
            r5 = r6
        L93:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k94.c(ss4, wy1):java.lang.Object");
    }

    public final String d() {
        return bu.m(this.a, "/api/v1/extensions/minhas");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        if (r9 == r6) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.wy1 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.i94
            if (r0 == 0) goto L13
            r0 = r9
            i94 r0 = (defpackage.i94) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            i94 r0 = new i94
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            r5 = 0
            h82 r6 = defpackage.h82.f
            if (r1 == 0) goto L36
            if (r1 == r4) goto L32
            if (r1 != r3) goto L2c
            defpackage.tq8.B(r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            goto L80
        L2c:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r8)
            return r5
        L32:
            defpackage.tq8.B(r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            goto L5e
        L36:
            defpackage.tq8.B(r9)
            d85 r9 = r8.f     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.String r8 = r8.d()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            l95 r1 = new l95     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r1.<init>()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            int r7 = defpackage.n95.a     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            cwa r7 = r1.a     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            defpackage.dwa.b(r7, r8)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            x85 r8 = defpackage.x85.b     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r1.d(r8)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            ea5 r8 = new ea5     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r8.<init>(r1, r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r0.j = r4     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.Object r9 = r8.c(r0)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            if (r9 != r6) goto L5e
            goto L7f
        L5e:
            q95 r9 = (defpackage.q95) r9     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            fa5 r8 = r9.j()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            int r8 = r8.f     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            r1 = 200(0xc8, float:2.8E-43)
            if (r8 == r1) goto L75
            r9 = 401(0x191, float:5.62E-43)
            if (r8 == r9) goto L73
            r9 = 403(0x193, float:5.65E-43)
            if (r8 == r9) goto L73
            goto L93
        L73:
            r2 = r4
            goto L93
        L75:
            r0.j = r3     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.nio.charset.Charset r8 = defpackage.qb1.a     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.Object r9 = defpackage.cv1.P(r9, r8, r0)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            if (r9 != r6) goto L80
        L7f:
            return r6
        L80:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.CharSequence r8 = defpackage.x0a.u1(r9)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            java.lang.String r9 = "<"
            boolean r8 = defpackage.e1a.r0(r8, r9, r2)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            if (r8 != 0) goto L93
            goto L73
        L93:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L98 java.util.concurrent.CancellationException -> L99
            return r8
        L98:
            return r5
        L99:
            r8 = move-exception
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k94.e(wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(q95 q95Var, wy1 wy1Var) throws y84 {
        j94 j94Var;
        Object j99Var;
        String str;
        String strL;
        if (wy1Var instanceof j94) {
            j94Var = (j94) wy1Var;
            int i = j94Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                j94Var.k = i - Integer.MIN_VALUE;
            } else {
                j94Var = new j94(this, wy1Var);
            }
        } else {
            j94Var = new j94(this, wy1Var);
        }
        Object objP = j94Var.i;
        int i2 = j94Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            j94Var.f = q95Var;
            j94Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, j94Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = j94Var.f;
            tq8.B(objP);
        }
        String str2 = (String) objP;
        int i3 = q95Var.j().f;
        try {
            j99Var = (r84) this.e.b(r84.Companion.serializer(), str2);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        boolean z = j99Var instanceof j99;
        Object obj = j99Var;
        if (z) {
            obj = null;
        }
        r84 r84Var = (r84) obj;
        x84 t84Var = s84.a;
        if (200 <= i3 && i3 < 300) {
            p84 p84Var = r84Var != null ? r84Var.d : null;
            if (vl7.w(str2, "<", false) || p84Var == null) {
                throw new y84(t84Var);
            }
            return new n84(ai1.y1(p84Var.a), dm8.H(p84Var.b, 1, 60));
        }
        if (i3 == 401) {
            t84Var = u84.a;
        } else if (i3 != 503) {
            if (i3 == 403) {
                if (rl5.k(r84Var != null ? r84Var.b : null, "INTEGRITY_REQUIRED")) {
                    t84Var = v84.a;
                } else {
                    if (r84Var == null || (str = r84Var.c) == null) {
                        str = "sem permissão";
                    }
                    t84Var = new t84(str);
                }
            } else if (i3 != 404) {
                if (r84Var == null || (strL = r84Var.c) == null) {
                    strL = mm7.l(i3, "erro ");
                }
                t84Var = new t84(strL);
            }
        }
        throw new y84(t84Var);
    }
}
