package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gw1 {
    public static final kv1 Companion = new kv1();
    public static final a49 g = new a49("^\\d{6}$");
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public gw1(jd6 jd6Var, jd6 jd6Var2) {
        eo1 eo1Var = new eo1(12);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = jd6Var;
        this.c = jd6Var2;
        this.d = eo1Var;
        this.e = ru1.c(vr5.d, new an1(17));
        this.f = ls1.h(q85.a, new an1(18));
    }

    public static final void a(gw1 gw1Var, l95 l95Var, String str) {
        gw1Var.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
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
    public static final Object b(gw1 gw1Var, ws4 ws4Var, wy1 wy1Var) throws uv1 {
        dw1 dw1Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        ss4 ss4Var = gw1Var.b;
        if (wy1Var instanceof dw1) {
            dw1Var = (dw1) wy1Var;
            int i = dw1Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                dw1Var.l = i - Integer.MIN_VALUE;
            } else {
                dw1Var = new dw1(gw1Var, wy1Var);
            }
        } else {
            dw1Var = new dw1(gw1Var, wy1Var);
        }
        Object objInvoke2 = dw1Var.j;
        int i2 = dw1Var.l;
        qv1 qv1Var = qv1.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            dw1Var.f = ws4Var;
            dw1Var.l = 1;
            objInvoke2 = ss4Var.invoke(dw1Var);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = dw1Var.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = dw1Var.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                ss4 ss4Var2 = gw1Var.c;
                dw1Var.f = ws4Var;
                dw1Var.l = 3;
                objInvoke2 = ss4Var2.invoke(dw1Var);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new uv1(qv1Var);
                    }
                    dw1Var.f = null;
                    dw1Var.i = ws4Var2;
                    dw1Var.l = 4;
                    objInvoke2 = ss4Var.invoke(dw1Var);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = dw1Var.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new uv1(qv1Var);
                }
                dw1Var.f = null;
                dw1Var.i = ws4Var2;
                dw1Var.l = 4;
                objInvoke2 = ss4Var.invoke(dw1Var);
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
            ws4Var2 = dw1Var.i;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new uv1(qv1Var);
        }
        dw1Var.f = null;
        dw1Var.i = null;
        dw1Var.l = 5;
        objInvoke = ws4Var2.invoke(str, dw1Var);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new uv1(qv1Var);
        }
        dw1Var.f = ws4Var;
        dw1Var.l = 2;
        objInvoke2 = ws4Var.invoke(str2, dw1Var);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            ss4 ss4Var3 = gw1Var.c;
            dw1Var.f = ws4Var;
            dw1Var.l = 3;
            objInvoke2 = ss4Var3.invoke(dw1Var);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new uv1(qv1Var);
                }
                dw1Var.f = null;
                dw1Var.i = ws4Var2;
                dw1Var.l = 4;
                objInvoke2 = ss4Var.invoke(dw1Var);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new uv1(qv1Var);
                    }
                    dw1Var.f = null;
                    dw1Var.i = null;
                    dw1Var.l = 5;
                    objInvoke = ws4Var2.invoke(str, dw1Var);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return h82Var;
    }

    public static final String c(gw1 gw1Var) {
        return bu.m(gw1Var.a, "/api/v1/conta/discord");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        if (r11 == r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ss4 r9, defpackage.ss4 r10, defpackage.wy1 r11) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gw1.d(ss4, ss4, wy1):java.lang.Object");
    }
}
