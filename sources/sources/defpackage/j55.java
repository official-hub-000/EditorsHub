package defpackage;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j55 {
    public static final c55 Companion = new c55();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public j55(km kmVar, km kmVar2) {
        k15 k15Var = new k15(2);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = k15Var;
        this.e = ru1.c(vr5.d, new m25(15));
        this.f = ls1.h(q85.a, new b55(this, 0));
    }

    public static final void a(j55 j55Var, l95 l95Var, String str) {
        j55Var.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, wy1 wy1Var) {
        e55 e55Var;
        jy3 gy3Var;
        j55 j55Var;
        if (wy1Var instanceof e55) {
            e55Var = (e55) wy1Var;
            int i = e55Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                e55Var.k = i - Integer.MIN_VALUE;
            } else {
                e55Var = new e55(this, wy1Var);
            }
        } else {
            e55Var = new e55(this, wy1Var);
        }
        Object objC = e55Var.i;
        int i2 = e55Var.k;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 == 0) {
                    tq8.B(objC);
                    q13 q13Var = new q13((Object) this, str, vy1Var, 21);
                    e55Var.f = this;
                    e55Var.k = 1;
                    objC = c(q13Var, e55Var);
                    if (objC != h82Var) {
                        j55Var = this;
                    }
                    return h82Var;
                }
                if (i2 == 1) {
                    j55Var = e55Var.f;
                    try {
                        tq8.B(objC);
                    } catch (Throwable th) {
                        j55 j55Var2 = j55Var;
                        th = th;
                        this = j55Var2;
                        this.d.invoke("falha falando com o histórico", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException)) {
                            gy3Var = iy3.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            gy3Var = new gy3(message);
                        }
                        return new ia9(gy3Var);
                    }
                } else {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = e55Var.f;
                    tq8.B(objC);
                }
                return new ja9(axa.a);
                e55Var.f = j55Var;
                e55Var.k = 2;
                if (d((q95) objC, e55Var) != h82Var) {
                    this = j55Var;
                    return new ja9(axa.a);
                }
                return h82Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (d55 e) {
            return new ia9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ws4 ws4Var, wy1 wy1Var) throws d55 {
        f55 f55Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        if (wy1Var instanceof f55) {
            f55Var = (f55) wy1Var;
            int i = f55Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                f55Var.k = i - Integer.MIN_VALUE;
            } else {
                f55Var = new f55(this, wy1Var);
            }
        } else {
            f55Var = new f55(this, wy1Var);
        }
        Object objInvoke2 = f55Var.i;
        int i2 = f55Var.k;
        ss4 ss4Var = this.b;
        hy3 hy3Var = hy3.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            f55Var.f = ws4Var;
            f55Var.k = 1;
            objInvoke2 = ss4Var.invoke(f55Var);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = f55Var.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = f55Var.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                f55Var.f = ws4Var;
                f55Var.k = 3;
                objInvoke2 = this.c.invoke(f55Var);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new d55(hy3Var);
                    }
                    f55Var.f = ws4Var2;
                    f55Var.k = 4;
                    objInvoke2 = ss4Var.invoke(f55Var);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = f55Var.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new d55(hy3Var);
                }
                f55Var.f = ws4Var2;
                f55Var.k = 4;
                objInvoke2 = ss4Var.invoke(f55Var);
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
            ws4Var2 = f55Var.f;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new d55(hy3Var);
        }
        f55Var.f = null;
        f55Var.k = 5;
        objInvoke = ws4Var2.invoke(str, f55Var);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new d55(hy3Var);
        }
        f55Var.f = ws4Var;
        f55Var.k = 2;
        objInvoke2 = ws4Var.invoke(str2, f55Var);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            f55Var.f = ws4Var;
            f55Var.k = 3;
            objInvoke2 = this.c.invoke(f55Var);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new d55(hy3Var);
                }
                f55Var.f = ws4Var2;
                f55Var.k = 4;
                objInvoke2 = ss4Var.invoke(f55Var);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new d55(hy3Var);
                    }
                    f55Var.f = null;
                    f55Var.k = 5;
                    objInvoke = ws4Var2.invoke(str, f55Var);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(q95 q95Var, wy1 wy1Var) throws d55 {
        g55 g55Var;
        jy3 gy3Var;
        Object j99Var;
        if (wy1Var instanceof g55) {
            g55Var = (g55) wy1Var;
            int i = g55Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                g55Var.k = i - Integer.MIN_VALUE;
            } else {
                g55Var = new g55(this, wy1Var);
            }
        } else {
            g55Var = new g55(this, wy1Var);
        }
        Object objP = g55Var.i;
        int i2 = g55Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            g55Var.f = q95Var;
            g55Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, g55Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = g55Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        int i3 = q95Var.j().f;
        if (200 <= i3 && i3 < 300) {
            if (vl7.w(str, "<", false)) {
                throw new d55(new gy3("o servidor respondeu com uma página"));
            }
            return str;
        }
        int i4 = q95Var.j().f;
        if (i4 == 401 || i4 == 403) {
            gy3Var = hy3.a;
        } else {
            try {
                j99Var = ((y89) this.e.b(y89.Companion.serializer(), str)).c;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            String strL = (String) (j99Var instanceof j99 ? null : j99Var);
            if (strL == null) {
                strL = mm7.l(q95Var.j().f, "erro ");
            }
            gy3Var = new gy3(strL);
        }
        throw new d55(gy3Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0066, code lost:
    
        if (r10 == r5) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(int r8, defpackage.jpa r9, defpackage.wy1 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof defpackage.h55
            if (r0 == 0) goto L13
            r0 = r10
            h55 r0 = (defpackage.h55) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            h55 r0 = new h55
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.j
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L43
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            j55 r8 = r0.i
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            goto L69
        L2d:
            r7 = move-exception
            goto L87
        L2f:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r2
        L35:
            int r8 = r0.f
            j55 r9 = r0.i
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L40 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r6 = r9
            r9 = r8
            r8 = r6
            goto L5a
        L40:
            r7 = move-exception
            r8 = r9
            goto L87
        L43:
            defpackage.tq8.B(r10)
            vl0 r10 = new vl0     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r10.<init>(r7, r8, r9, r2)     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r0.i = r7     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r0.f = r8     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r0.l = r4     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            java.lang.Object r10 = r7.c(r10, r0)     // Catch: java.lang.Throwable -> L83 java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            if (r10 != r5) goto L58
            goto L68
        L58:
            r9 = r8
            r8 = r7
        L5a:
            q95 r10 = (defpackage.q95) r10     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r0.i = r8     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r0.f = r9     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r0.l = r3     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            java.lang.Object r10 = r7.d(r10, r0)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            if (r10 != r5) goto L69
        L68:
            return r5
        L69:
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            at5 r7 = r7.e     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            com.novaeditor.cloud.RespostaDoHistorico$Companion r9 = defpackage.y89.Companion     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            jw5 r9 = r9.serializer()     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            jw5 r9 = (defpackage.jw5) r9     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            java.lang.Object r7 = r7.b(r9, r10)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            y89 r7 = (defpackage.y89) r7     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            java.util.List r7 = r7.a     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            ja9 r9 = new ja9     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L2d java.util.concurrent.CancellationException -> Lb7 defpackage.d55 -> Lb9
            return r9
        L83:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L87:
            ws4 r8 = r8.d
            java.lang.String r9 = "falha falando com o histórico"
            r8.invoke(r9, r7)
            ia9 r8 = new ia9
            boolean r9 = r7 instanceof java.net.UnknownHostException
            if (r9 != 0) goto Lb1
            boolean r9 = r7 instanceof java.net.ConnectException
            if (r9 != 0) goto Lb1
            boolean r9 = r7 instanceof java.net.SocketTimeoutException
            if (r9 == 0) goto L9d
            goto Lb1
        L9d:
            gy3 r9 = new gy3
            java.lang.String r10 = r7.getMessage()
            if (r10 != 0) goto Lad
            java.lang.Class r7 = r7.getClass()
            java.lang.String r10 = r7.getSimpleName()
        Lad:
            r9.<init>(r10)
            goto Lb3
        Lb1:
            iy3 r9 = defpackage.iy3.a
        Lb3:
            r8.<init>(r9)
            goto Lc1
        Lb7:
            r7 = move-exception
            throw r7
        Lb9:
            r7 = move-exception
            ia9 r8 = new ia9
            jy3 r7 = r7.f
            r8.<init>(r7)
        Lc1:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j55.e(int, jpa, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object f(jpa jpaVar, String str, String str2, String str3, String str4, wy1 wy1Var) {
        i55 i55Var;
        j55 j55Var;
        j55 j55Var2;
        jy3 gy3Var;
        if (wy1Var instanceof i55) {
            i55Var = (i55) wy1Var;
            int i = i55Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                i55Var.k = i - Integer.MIN_VALUE;
            } else {
                i55Var = new i55(this, wy1Var);
            }
        } else {
            i55Var = new i55(this, wy1Var);
        }
        i55 i55Var2 = i55Var;
        Object objC = i55Var2.i;
        int i2 = i55Var2.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                try {
                    hm hmVar = new hm(this, jpaVar, str, str2, str3, str4, (vy1) null);
                    i55Var2.f = this;
                    i55Var2.k = 1;
                    objC = c(hmVar, i55Var2);
                    if (objC != h82Var) {
                        j55Var2 = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    j55Var = this;
                    j55Var.d.invoke("falha falando com o histórico", th);
                    if (th instanceof UnknownHostException) {
                        gy3Var = iy3.a;
                    } else {
                        gy3Var = iy3.a;
                    }
                    return new ia9(gy3Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j55Var = i55Var2.f;
                try {
                    tq8.B(objC);
                    return new ja9(axa.a);
                } catch (Throwable th2) {
                    th = th2;
                    j55Var.d.invoke("falha falando com o histórico", th);
                    if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException)) {
                        gy3Var = iy3.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        gy3Var = new gy3(message);
                    }
                    return new ia9(gy3Var);
                }
            }
            j55Var2 = i55Var2.f;
            try {
                tq8.B(objC);
            } catch (Throwable th3) {
                th = th3;
                j55Var = j55Var2;
                j55Var.d.invoke("falha falando com o histórico", th);
                if (th instanceof UnknownHostException) {
                    gy3Var = iy3.a;
                } else {
                    gy3Var = iy3.a;
                }
                return new ia9(gy3Var);
            }
            i55Var2.f = j55Var2;
            i55Var2.k = 2;
            if (d((q95) objC, i55Var2) != h82Var) {
                j55Var = j55Var2;
                return new ja9(axa.a);
            }
            return h82Var;
        } catch (d55 e) {
            return new ia9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }
}
