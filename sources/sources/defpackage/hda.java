package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hda {
    private static final sca Companion = new sca();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public hda(km kmVar, km kmVar2) {
        fo9 fo9Var = new fo9(17);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = fo9Var;
        this.e = ru1.c(vr5.d, new a8a(29));
        this.f = ls1.h(q85.a, new qca(this, 0));
    }

    public static final void a(hda hdaVar, l95 l95Var, String str) {
        hdaVar.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
    }

    public static final String b(hda hdaVar) {
        return bu.m(hdaVar.a, "/api/v1/temas");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, wy1 wy1Var) {
        uca ucaVar;
        ty3 ny3Var;
        hda hdaVar;
        if (wy1Var instanceof uca) {
            ucaVar = (uca) wy1Var;
            int i = ucaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ucaVar.k = i - Integer.MIN_VALUE;
            } else {
                ucaVar = new uca(this, wy1Var);
            }
        } else {
            ucaVar = new uca(this, wy1Var);
        }
        Object objF = ucaVar.i;
        int i2 = ucaVar.k;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 == 0) {
                    tq8.B(objF);
                    vca vcaVar = new vca(this, str, vy1Var, 0);
                    ucaVar.f = this;
                    ucaVar.k = 1;
                    objF = f(vcaVar, ucaVar);
                    if (objF != h82Var) {
                        hdaVar = this;
                    }
                    return h82Var;
                }
                if (i2 == 1) {
                    hdaVar = ucaVar.f;
                    try {
                        tq8.B(objF);
                    } catch (Throwable th) {
                        hda hdaVar2 = hdaVar;
                        th = th;
                        this = hdaVar2;
                        this.d.invoke("falha falando com os temas da comunidade", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                            ny3Var = sy3.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            ny3Var = new ny3(message);
                        }
                        return new sa9(ny3Var);
                    }
                } else {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = ucaVar.f;
                    tq8.B(objF);
                }
                return new ta9(axa.a);
                ucaVar.f = hdaVar;
                ucaVar.k = 2;
                if (k((q95) objF, ucaVar) != h82Var) {
                    this = hdaVar;
                    return new ta9(axa.a);
                }
                return h82Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        if (r9 == r5) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r8, defpackage.wy1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.wca
            if (r0 == 0) goto L13
            r0 = r9
            wca r0 = (defpackage.wca) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            wca r0 = new wca
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 2
            r3 = 1
            r4 = 0
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            hda r7 = r0.i
            hda r8 = r0.f
            defpackage.tq8.B(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            goto L60
        L2f:
            r7 = move-exception
            goto L70
        L31:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r4
        L37:
            hda r8 = r0.f
            defpackage.tq8.B(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            goto L51
        L3d:
            defpackage.tq8.B(r9)
            vca r9 = new vca     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r9.<init>(r7, r8, r4, r3)     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r0.f = r7     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r0.l = r3     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            java.lang.Object r9 = r7.f(r9, r0)     // Catch: java.lang.Throwable -> L6c java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            if (r9 != r5) goto L50
            goto L5f
        L50:
            r8 = r7
        L51:
            q95 r9 = (defpackage.q95) r9     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r0.f = r8     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r0.i = r7     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r0.l = r2     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            java.lang.Object r9 = r7.k(r9, r0)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            if (r9 != r5) goto L60
        L5f:
            return r5
        L60:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            yba r7 = r7.l(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            ta9 r9 = new ta9     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> La4 defpackage.tca -> La6
            return r9
        L6c:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L70:
            ws4 r8 = r8.d
            java.lang.String r9 = "falha falando com os temas da comunidade"
            r8.invoke(r9, r7)
            sa9 r8 = new sa9
            boolean r9 = r7 instanceof java.net.UnknownHostException
            if (r9 != 0) goto L9e
            boolean r9 = r7 instanceof java.net.ConnectException
            if (r9 != 0) goto L9e
            boolean r9 = r7 instanceof java.net.SocketTimeoutException
            if (r9 != 0) goto L9e
            boolean r9 = r7 instanceof defpackage.p95
            if (r9 == 0) goto L8a
            goto L9e
        L8a:
            ny3 r9 = new ny3
            java.lang.String r0 = r7.getMessage()
            if (r0 != 0) goto L9a
            java.lang.Class r7 = r7.getClass()
            java.lang.String r0 = r7.getSimpleName()
        L9a:
            r9.<init>(r0)
            goto La0
        L9e:
            sy3 r9 = defpackage.sy3.a
        La0:
            r8.<init>(r9)
            goto Lae
        La4:
            r7 = move-exception
            throw r7
        La6:
            r7 = move-exception
            sa9 r8 = new sa9
            ty3 r7 = r7.f
            r8.<init>(r7)
        Lae:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hda.d(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, tr1 tr1Var, wy1 wy1Var) {
        xca xcaVar;
        ty3 ny3Var;
        if (wy1Var instanceof xca) {
            xcaVar = (xca) wy1Var;
            int i = xcaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                xcaVar.k = i - Integer.MIN_VALUE;
            } else {
                xcaVar = new xca(this, wy1Var);
            }
        } else {
            xcaVar = new xca(this, wy1Var);
        }
        Object objB = xcaVar.i;
        int i2 = xcaVar.k;
        vy1 vy1Var = null;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                d85 d85Var = this.f;
                l95 l95Var = new l95();
                int i3 = n95.a;
                str.getClass();
                dwa.b(l95Var.a, str);
                l95Var.d(x85.b);
                ea5 ea5Var = new ea5(l95Var, d85Var);
                yca ycaVar = new yca(tr1Var, vy1Var, 0);
                xcaVar.f = this;
                xcaVar.k = 1;
                objB = ea5Var.b(ycaVar, xcaVar);
                h82 h82Var = h82.f;
                if (objB == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = xcaVar.f;
                tq8.B(objB);
            }
            return new ta9(objB);
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        } catch (Throwable th) {
            this.d.invoke("falha falando com os temas da comunidade", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                ny3Var = sy3.a;
            } else {
                String message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                ny3Var = new ny3(message);
            }
            return new sa9(ny3Var);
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
    public final Object f(ws4 ws4Var, wy1 wy1Var) throws tca {
        zca zcaVar;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        if (wy1Var instanceof zca) {
            zcaVar = (zca) wy1Var;
            int i = zcaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zcaVar.k = i - Integer.MIN_VALUE;
            } else {
                zcaVar = new zca(this, wy1Var);
            }
        } else {
            zcaVar = new zca(this, wy1Var);
        }
        Object objInvoke2 = zcaVar.i;
        int i2 = zcaVar.k;
        ss4 ss4Var = this.b;
        py3 py3Var = py3.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            zcaVar.f = ws4Var;
            zcaVar.k = 1;
            objInvoke2 = ss4Var.invoke(zcaVar);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = zcaVar.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = zcaVar.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                zcaVar.f = ws4Var;
                zcaVar.k = 3;
                objInvoke2 = this.c.invoke(zcaVar);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new tca(py3Var);
                    }
                    zcaVar.f = ws4Var2;
                    zcaVar.k = 4;
                    objInvoke2 = ss4Var.invoke(zcaVar);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = zcaVar.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new tca(py3Var);
                }
                zcaVar.f = ws4Var2;
                zcaVar.k = 4;
                objInvoke2 = ss4Var.invoke(zcaVar);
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
            ws4Var2 = zcaVar.f;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new tca(py3Var);
        }
        zcaVar.f = null;
        zcaVar.k = 5;
        objInvoke = ws4Var2.invoke(str, zcaVar);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new tca(py3Var);
        }
        zcaVar.f = ws4Var;
        zcaVar.k = 2;
        objInvoke2 = ws4Var.invoke(str2, zcaVar);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            zcaVar.f = ws4Var;
            zcaVar.k = 3;
            objInvoke2 = this.c.invoke(zcaVar);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new tca(py3Var);
                }
                zcaVar.f = ws4Var2;
                zcaVar.k = 4;
                objInvoke2 = ss4Var.invoke(zcaVar);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new tca(py3Var);
                    }
                    zcaVar.f = null;
                    zcaVar.k = 5;
                    objInvoke = ws4Var2.invoke(str, zcaVar);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(so8 so8Var, wy1 wy1Var) {
        ada adaVar;
        Object j99Var;
        if (wy1Var instanceof ada) {
            adaVar = (ada) wy1Var;
            int i = adaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                adaVar.k = i - Integer.MIN_VALUE;
            } else {
                adaVar = new ada(this, wy1Var);
            }
        } else {
            adaVar = new ada(this, wy1Var);
        }
        Object objInvoke = adaVar.i;
        int i2 = adaVar.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objInvoke);
                ss4 ss4Var = this.b;
                adaVar.f = so8Var;
                adaVar.k = 1;
                objInvoke = ss4Var.invoke(adaVar);
                if (objInvoke == h82Var) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    tq8.B(objInvoke);
                    return objInvoke;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            so8Var = adaVar.f;
            tq8.B(objInvoke);
            j99Var = (String) objInvoke;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        adaVar.f = null;
        adaVar.k = 2;
        Object objInvoke2 = so8Var.invoke(j99Var, adaVar);
        return objInvoke2 == h82Var ? h82Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, wy1 wy1Var) {
        bda bdaVar;
        hda hdaVar;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        if (wy1Var instanceof bda) {
            bdaVar = (bda) wy1Var;
            int i = bdaVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                bdaVar.m = i - Integer.MIN_VALUE;
            } else {
                bdaVar = new bda(this, wy1Var);
            }
        } else {
            bdaVar = new bda(this, wy1Var);
        }
        Object objF = bdaVar.k;
        int i2 = bdaVar.m;
        int i3 = 2;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objF);
                try {
                    vca vcaVar = new vca(this, str, vy1Var, i3);
                    bdaVar.f = this;
                    bdaVar.m = 1;
                    objF = f(vcaVar, bdaVar);
                    if (objF != h82Var) {
                        hdaVar = this;
                        at5Var = this.e;
                        jw5VarSerializer = n79.Companion.serializer();
                        bdaVar.f = hdaVar;
                        bdaVar.i = jw5VarSerializer;
                        bdaVar.j = at5Var;
                        bdaVar.m = 2;
                        objF = k((q95) objF, bdaVar);
                        if (objF != h82Var) {
                            at5Var2 = at5Var;
                            n79 n79Var = (n79) at5Var2.b(jw5VarSerializer, (String) objF);
                            return new ta9(new ic2(n79Var.c, n79Var.b));
                        }
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    hdaVar = this;
                    th = th2;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                        ny3Var = sy3.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        ny3Var = new ny3(message);
                    }
                    return new sa9(ny3Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                at5Var2 = bdaVar.j;
                jw5 jw5Var = bdaVar.i;
                hda hdaVar2 = bdaVar.f;
                try {
                    tq8.B(objF);
                    jw5VarSerializer = jw5Var;
                    hdaVar = hdaVar2;
                    n79 n79Var2 = (n79) at5Var2.b(jw5VarSerializer, (String) objF);
                    return new ta9(new ic2(n79Var2.c, n79Var2.b));
                } catch (Throwable th3) {
                    th = th3;
                    hdaVar = hdaVar2;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            hdaVar = bdaVar.f;
            try {
                tq8.B(objF);
                at5Var = this.e;
                jw5VarSerializer = n79.Companion.serializer();
                bdaVar.f = hdaVar;
                bdaVar.i = jw5VarSerializer;
                bdaVar.j = at5Var;
                bdaVar.m = 2;
                objF = k((q95) objF, bdaVar);
                if (objF != h82Var) {
                    at5Var2 = at5Var;
                    n79 n79Var3 = (n79) at5Var2.b(jw5VarSerializer, (String) objF);
                    return new ta9(new ic2(n79Var3.c, n79Var3.b));
                }
                return h82Var;
            } catch (Throwable th4) {
                th = th4;
                hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object i(String str, w17 w17Var, String str2, wy1 wy1Var) {
        cda cdaVar;
        hda hdaVar;
        hda hdaVar2;
        ty3 ny3Var;
        if (wy1Var instanceof cda) {
            cdaVar = (cda) wy1Var;
            int i = cdaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                cdaVar.k = i - Integer.MIN_VALUE;
            } else {
                cdaVar = new cda(this, wy1Var);
            }
        } else {
            cdaVar = new cda(this, wy1Var);
        }
        cda cdaVar2 = cdaVar;
        Object objF = cdaVar2.i;
        int i2 = cdaVar2.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objF);
                try {
                    ck3 ck3Var = new ck3(this, str, w17Var, str2, (vy1) null, 22);
                    cdaVar2.f = this;
                    cdaVar2.k = 1;
                    objF = f(ck3Var, cdaVar2);
                    if (objF != h82Var) {
                        hdaVar2 = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    hdaVar = this;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                        ny3Var = sy3.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        ny3Var = new ny3(message);
                    }
                    return new sa9(ny3Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hdaVar = cdaVar2.f;
                try {
                    tq8.B(objF);
                    return new ta9(axa.a);
                } catch (Throwable th2) {
                    th = th2;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            hdaVar2 = cdaVar2.f;
            try {
                tq8.B(objF);
            } catch (Throwable th3) {
                th = th3;
                hdaVar = hdaVar2;
                hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
            cdaVar2.f = hdaVar2;
            cdaVar2.k = 2;
            if (k((q95) objF, cdaVar2) != h82Var) {
                hdaVar = hdaVar2;
                return new ta9(axa.a);
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0094 A[Catch: all -> 0x0033, CancellationException -> 0x00ec, tca -> 0x00ee, TryCatch #1 {all -> 0x0033, blocks: (B:13:0x002f, B:33:0x007b, B:34:0x008e, B:36:0x0094, B:38:0x00a3, B:40:0x00ab, B:41:0x00af), top: B:67:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(wy1 wy1Var) {
        dda ddaVar;
        hda hdaVar;
        Throwable th;
        hda hdaVar2;
        at5 at5Var;
        jw5 jw5Var;
        ty3 ny3Var;
        c06 c06Var;
        if (wy1Var instanceof dda) {
            ddaVar = (dda) wy1Var;
            int i = ddaVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ddaVar.m = i - Integer.MIN_VALUE;
            } else {
                ddaVar = new dda(this, wy1Var);
            }
        } else {
            ddaVar = new dda(this, wy1Var);
        }
        Object objF = ddaVar.k;
        int i2 = ddaVar.m;
        vy1 vy1Var = null;
        int i3 = 1;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objF);
                try {
                    yca ycaVar = new yca(this, vy1Var, i3);
                    ddaVar.f = this;
                    ddaVar.m = 1;
                    objF = f(ycaVar, ddaVar);
                    if (objF != h82Var) {
                        hdaVar2 = this;
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    hdaVar = this;
                    th = th2;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                at5Var = ddaVar.j;
                jw5Var = ddaVar.i;
                hdaVar = ddaVar.f;
                try {
                    tq8.B(objF);
                    List list = ((g99) at5Var.b(jw5Var, (String) objF)).b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        c06Var = (c06) obj;
                        if (x0a.N0(c06Var.a) && !x0a.N0(c06Var.e)) {
                            arrayList.add(obj);
                        }
                    }
                    return new ta9(arrayList);
                } catch (Throwable th3) {
                    th = th3;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            hdaVar2 = ddaVar.f;
            try {
                tq8.B(objF);
            } catch (Throwable th4) {
                th = th4;
                hdaVar = hdaVar2;
                hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                    ny3Var = sy3.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    ny3Var = new ny3(message);
                }
                return new sa9(ny3Var);
            }
            at5 at5Var2 = this.e;
            jw5 jw5VarSerializer = g99.Companion.serializer();
            ddaVar.f = hdaVar2;
            ddaVar.i = jw5VarSerializer;
            ddaVar.j = at5Var2;
            ddaVar.m = 2;
            objF = k((q95) objF, ddaVar);
            if (objF != h82Var) {
                hdaVar = hdaVar2;
                at5Var = at5Var2;
                jw5Var = jw5VarSerializer;
                List list2 = ((g99) at5Var.b(jw5Var, (String) objF)).b;
                ArrayList arrayList2 = new ArrayList();
                while (r7.hasNext()) {
                    c06Var = (c06) obj;
                    if (x0a.N0(c06Var.a)) {
                    }
                }
                return new ta9(arrayList2);
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0114  */
    /* JADX WARN: Code duplicated, block: B:78:0x0118  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(q95 q95Var, wy1 wy1Var) throws tca {
        eda edaVar;
        Object j99Var;
        if (wy1Var instanceof eda) {
            edaVar = (eda) wy1Var;
            int i = edaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                edaVar.k = i - Integer.MIN_VALUE;
            } else {
                edaVar = new eda(this, wy1Var);
            }
        } else {
            edaVar = new eda(this, wy1Var);
        }
        Object objP = edaVar.i;
        int i2 = edaVar.k;
        if (i2 == 0) {
            tq8.B(objP);
            edaVar.f = q95Var;
            edaVar.k = 1;
            objP = cv1.P(q95Var, qb1.a, edaVar);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = edaVar.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        int i3 = q95Var.j().f;
        ty3 qy3Var = my3.a;
        if (200 <= i3 && i3 < 300) {
            if (vl7.w(str, "<", false)) {
                throw new tca(qy3Var);
            }
            return str;
        }
        try {
            j99Var = (v79) this.e.b(v79.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        v79 v79Var = (v79) j99Var;
        String strL = v79Var != null ? v79Var.d : null;
        if (i3 == 400) {
            if (strL == null) {
                strL = "pedido recusado";
            }
            qy3Var = new qy3(strL);
        } else if (i3 == 401) {
            qy3Var = py3.a;
        } else if (i3 != 403) {
            if (i3 != 404) {
                if (i3 == 409 || i3 == 413) {
                    if (strL == null) {
                        strL = "pedido recusado";
                    }
                    qy3Var = new qy3(strL);
                } else if (i3 == 429) {
                    qy3Var = strL != null ? new qy3(strL) : new ny3("muitas tentativas, espere alguns minutos");
                } else if (i3 != 503) {
                    if (strL == null) {
                        strL = mm7.l(i3, "erro ");
                    }
                    qy3Var = new ny3(strL);
                }
            } else if (rl5.k(strL, "Not found")) {
                qy3Var = oy3.a;
            }
        } else if (x0a.y0(str, "INTEGRITY_REQUIRED", false)) {
            qy3Var = ry3.a;
        } else if (x0a.y0(str, "PRO_REQUIRED", false)) {
            qy3Var = new qy3(xra.a.f("Layout personalizado é do PRO. Assine para usar."));
        } else if (x0a.y0(str, "DEVICE_LIMIT", false)) {
            qy3Var = new qy3(xra.a.f("Sua conta já está no máximo de aparelhos. Libere um em Perfil › Aparelhos conectados."));
        } else {
            if (strL == null) {
                strL = "sem permissão";
            }
            qy3Var = new qy3(strL);
        }
        throw new tca(qy3Var);
    }

    public final yba l(String str) throws tca {
        u89 u89Var = (u89) this.e.b(u89.Companion.serializer(), str);
        String str2 = u89Var.d;
        if (str2 == null) {
            throw new tca(new ny3("tema sem conteúdo"));
        }
        String str3 = u89Var.b;
        String str4 = JsonProperty.USE_DEFAULT_NAME;
        if (str3 == null) {
            str3 = JsonProperty.USE_DEFAULT_NAME;
        }
        Map map = u89Var.e;
        String str5 = u89Var.c;
        if (str5 != null) {
            str4 = str5;
        }
        return new yba(str3, str2, map, str4);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object m(cm7 cm7Var, String str, String str2, int i, int i2, wy1 wy1Var) {
        fda fdaVar;
        hda hdaVar;
        int i3;
        int i4;
        hda hdaVar2;
        at5 at5Var;
        jw5 jw5Var;
        ty3 ny3Var;
        if (wy1Var instanceof fda) {
            fdaVar = (fda) wy1Var;
            int i5 = fdaVar.o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                fdaVar.o = i5 - Integer.MIN_VALUE;
            } else {
                fdaVar = new fda(this, wy1Var);
            }
        } else {
            fdaVar = new fda(this, wy1Var);
        }
        fda fdaVar2 = fdaVar;
        Object objG = fdaVar2.m;
        int i6 = fdaVar2.o;
        h82 h82Var = h82.f;
        try {
            if (i6 == 0) {
                tq8.B(objG);
                try {
                    so8 so8Var = new so8(this, cm7Var, i, i2, str, str2, (vy1) null);
                    fdaVar2.f = this;
                    i3 = i;
                    fdaVar2.k = i3;
                    fdaVar2.l = i2;
                    fdaVar2.o = 1;
                    objG = g(so8Var, fdaVar2);
                    if (objG != h82Var) {
                        i4 = i2;
                        hdaVar = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    hdaVar = this;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                        ny3Var = sy3.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        ny3Var = new ny3(message);
                    }
                    return new sa9(ny3Var);
                }
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                at5Var = fdaVar2.j;
                jw5Var = fdaVar2.i;
                hdaVar2 = fdaVar2.f;
                try {
                    tq8.B(objG);
                    v79 v79Var = (v79) at5Var.b(jw5Var, (String) objG);
                    return new ta9(new wj6(v79Var.b, v79Var.c));
                } catch (Throwable th2) {
                    th = th2;
                    hdaVar = hdaVar2;
                    hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            i4 = fdaVar2.l;
            i3 = fdaVar2.k;
            hdaVar = fdaVar2.f;
            try {
                tq8.B(objG);
            } catch (Throwable th3) {
                th = th3;
                hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
            at5 at5Var2 = this.e;
            jw5 jw5VarSerializer = v79.Companion.serializer();
            fdaVar2.f = hdaVar;
            fdaVar2.i = jw5VarSerializer;
            fdaVar2.j = at5Var2;
            fdaVar2.k = i3;
            fdaVar2.l = i4;
            fdaVar2.o = 2;
            objG = k((q95) objG, fdaVar2);
            if (objG != h82Var) {
                hdaVar2 = hdaVar;
                at5Var = at5Var2;
                jw5Var = jw5VarSerializer;
                v79 v79Var2 = (v79) at5Var.b(jw5Var, (String) objG);
                return new ta9(new wj6(v79Var2.b, v79Var2.c));
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096 A[Catch: all -> 0x0049, CancellationException -> 0x00e3, tca -> 0x00e5, TryCatch #2 {all -> 0x0049, blocks: (B:34:0x008a, B:36:0x0096, B:39:0x00a0, B:40:0x00a6, B:41:0x00a7, B:21:0x0045, B:30:0x006b), top: B:67:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7 A[Catch: all -> 0x0049, CancellationException -> 0x00e3, tca -> 0x00e5, TRY_LEAVE, TryCatch #2 {all -> 0x0049, blocks: (B:34:0x008a, B:36:0x0096, B:39:0x00a0, B:40:0x00a6, B:41:0x00a7, B:21:0x0045, B:30:0x006b), top: B:67:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object n(String str, String str2, List list, String str3, LinkedHashMap linkedHashMap, String str4, wy1 wy1Var) {
        gda gdaVar;
        hda hdaVar;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        d89 d89Var;
        bca bcaVar;
        String str5;
        if (wy1Var instanceof gda) {
            gdaVar = (gda) wy1Var;
            int i = gdaVar.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                gdaVar.m = i - Integer.MIN_VALUE;
            } else {
                gdaVar = new gda(this, wy1Var);
            }
        } else {
            gdaVar = new gda(this, wy1Var);
        }
        gda gdaVar2 = gdaVar;
        Object objF = gdaVar2.k;
        int i2 = gdaVar2.m;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    hdaVar = gdaVar2.f;
                    try {
                        tq8.B(objF);
                        at5Var = this.e;
                        jw5VarSerializer = d89.Companion.serializer();
                        gdaVar2.f = hdaVar;
                        gdaVar2.i = jw5VarSerializer;
                        gdaVar2.j = at5Var;
                        gdaVar2.m = 2;
                        objF = k((q95) objF, gdaVar2);
                        if (objF != h82Var) {
                            at5Var2 = at5Var;
                            d89Var = (d89) at5Var2.b(jw5VarSerializer, (String) objF);
                            bcaVar = d89Var.b;
                            if (bcaVar != null) {
                                return new ta9(bcaVar);
                            }
                            str5 = d89Var.c;
                            if (str5 == null) {
                                str5 = "resposta vazia";
                            }
                            throw new tca(new ny3(str5));
                        }
                        return h82Var;
                    } catch (Throwable th) {
                        th = th;
                    }
                } else {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    at5Var2 = gdaVar2.j;
                    jw5 jw5Var = gdaVar2.i;
                    hda hdaVar2 = gdaVar2.f;
                    try {
                        tq8.B(objF);
                        jw5VarSerializer = jw5Var;
                        d89Var = (d89) at5Var2.b(jw5VarSerializer, (String) objF);
                        bcaVar = d89Var.b;
                        if (bcaVar != null) {
                            return new ta9(bcaVar);
                        }
                        str5 = d89Var.c;
                        if (str5 == null) {
                            str5 = "resposta vazia";
                        }
                        throw new tca(new ny3(str5));
                    } catch (Throwable th2) {
                        th = th2;
                        hdaVar = hdaVar2;
                    }
                }
                hdaVar.d.invoke("falha falando com os temas da comunidade", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                    ny3Var = sy3.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    ny3Var = new ny3(message);
                }
                return new sa9(ny3Var);
            }
            tq8.B(objF);
            try {
                i81 i81Var = new i81(this, str, str2, list, str3, linkedHashMap, str4, (vy1) null);
                gdaVar2.f = this;
                gdaVar2.m = 1;
                objF = f(i81Var, gdaVar2);
                if (objF != h82Var) {
                    hdaVar = this;
                    at5Var = this.e;
                    jw5VarSerializer = d89.Companion.serializer();
                    gdaVar2.f = hdaVar;
                    gdaVar2.i = jw5VarSerializer;
                    gdaVar2.j = at5Var;
                    gdaVar2.m = 2;
                    objF = k((q95) objF, gdaVar2);
                    if (objF != h82Var) {
                        at5Var2 = at5Var;
                        d89Var = (d89) at5Var2.b(jw5VarSerializer, (String) objF);
                        bcaVar = d89Var.b;
                        if (bcaVar != null) {
                            return new ta9(bcaVar);
                        }
                        str5 = d89Var.c;
                        if (str5 == null) {
                            str5 = "resposta vazia";
                        }
                        throw new tca(new ny3(str5));
                    }
                }
                return h82Var;
            } catch (Throwable th3) {
                th = th3;
                hdaVar = this;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (tca e2) {
            return new sa9(e2.f);
        }
    }
}
