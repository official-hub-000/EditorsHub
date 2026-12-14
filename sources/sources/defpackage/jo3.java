package defpackage;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jo3 {
    private static final un3 Companion = new un3();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public jo3(km kmVar, km kmVar2) {
        w52 w52Var = new w52(15);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = w52Var;
        this.e = ru1.c(vr5.d, new vy2(11));
        this.f = ls1.h(q85.a, new tn3(this, 0));
    }

    public static final void a(jo3 jo3Var, l95 l95Var, String str) {
        jo3Var.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
    }

    public static final String b(jo3 jo3Var) {
        return bu.m(jo3Var.a, "/api/v1/efeitos");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0044, CancellationException -> 0x00d1, vn3 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0098, B:20:0x0040, B:29:0x005b), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c A[Catch: all -> 0x0044, CancellationException -> 0x00d1, vn3 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0098, B:20:0x0040, B:29:0x005b), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, wy1 wy1Var) {
        wn3 wn3Var;
        jo3 jo3Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        String str2;
        if (wy1Var instanceof wn3) {
            wn3Var = (wn3) wy1Var;
            int i = wn3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                wn3Var.m = i - Integer.MIN_VALUE;
            } else {
                wn3Var = new wn3(this, wy1Var);
            }
        } else {
            wn3Var = new wn3(this, wy1Var);
        }
        Object objD = wn3Var.k;
        int i2 = wn3Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    jo3Var = wn3Var.f;
                    try {
                        tq8.B(objD);
                        at5Var = this.e;
                        jw5VarSerializer = s89.Companion.serializer();
                        wn3Var.f = jo3Var;
                        wn3Var.i = jw5VarSerializer;
                        wn3Var.j = at5Var;
                        wn3Var.m = 2;
                        objD = h((q95) objD, wn3Var);
                        if (objD != h82Var) {
                            at5Var2 = at5Var;
                            str2 = ((s89) at5Var2.b(jw5VarSerializer, (String) objD)).c;
                            if (str2 != null) {
                                return new ta9(str2);
                            }
                            throw new vn3(new ny3("efeito sem conteúdo"));
                        }
                        return h82Var;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    at5Var2 = wn3Var.j;
                    jw5 jw5Var = wn3Var.i;
                    jo3 jo3Var2 = wn3Var.f;
                    try {
                        tq8.B(objD);
                        jw5VarSerializer = jw5Var;
                        str2 = ((s89) at5Var2.b(jw5VarSerializer, (String) objD)).c;
                        if (str2 != null) {
                            return new ta9(str2);
                        }
                        throw new vn3(new ny3("efeito sem conteúdo"));
                    } catch (Throwable th3) {
                        th = th3;
                        jo3Var = jo3Var2;
                    }
                }
                jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
            tq8.B(objD);
            try {
                xn3 xn3Var = new xn3(this, str, vy1Var, 0);
                wn3Var.f = this;
                wn3Var.m = 1;
                objD = d(xn3Var, wn3Var);
                if (objD != h82Var) {
                    jo3Var = this;
                    at5Var = this.e;
                    jw5VarSerializer = s89.Companion.serializer();
                    wn3Var.f = jo3Var;
                    wn3Var.i = jw5VarSerializer;
                    wn3Var.j = at5Var;
                    wn3Var.m = 2;
                    objD = h((q95) objD, wn3Var);
                    if (objD != h82Var) {
                        at5Var2 = at5Var;
                        str2 = ((s89) at5Var2.b(jw5VarSerializer, (String) objD)).c;
                        if (str2 != null) {
                            return new ta9(str2);
                        }
                        throw new vn3(new ny3("efeito sem conteúdo"));
                    }
                }
                return h82Var;
            } catch (Throwable th4) {
                jo3Var = this;
                th = th4;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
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
    public final Object d(ws4 ws4Var, wy1 wy1Var) throws vn3 {
        yn3 yn3Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        if (wy1Var instanceof yn3) {
            yn3Var = (yn3) wy1Var;
            int i = yn3Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                yn3Var.k = i - Integer.MIN_VALUE;
            } else {
                yn3Var = new yn3(this, wy1Var);
            }
        } else {
            yn3Var = new yn3(this, wy1Var);
        }
        Object objInvoke2 = yn3Var.i;
        int i2 = yn3Var.k;
        ss4 ss4Var = this.b;
        py3 py3Var = py3.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            yn3Var.f = ws4Var;
            yn3Var.k = 1;
            objInvoke2 = ss4Var.invoke(yn3Var);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = yn3Var.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = yn3Var.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                yn3Var.f = ws4Var;
                yn3Var.k = 3;
                objInvoke2 = this.c.invoke(yn3Var);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new vn3(py3Var);
                    }
                    yn3Var.f = ws4Var2;
                    yn3Var.k = 4;
                    objInvoke2 = ss4Var.invoke(yn3Var);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = yn3Var.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new vn3(py3Var);
                }
                yn3Var.f = ws4Var2;
                yn3Var.k = 4;
                objInvoke2 = ss4Var.invoke(yn3Var);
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
            ws4Var2 = yn3Var.f;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new vn3(py3Var);
        }
        yn3Var.f = null;
        yn3Var.k = 5;
        objInvoke = ws4Var2.invoke(str, yn3Var);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new vn3(py3Var);
        }
        yn3Var.f = ws4Var;
        yn3Var.k = 2;
        objInvoke2 = ws4Var.invoke(str2, yn3Var);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            yn3Var.f = ws4Var;
            yn3Var.k = 3;
            objInvoke2 = this.c.invoke(yn3Var);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new vn3(py3Var);
                }
                yn3Var.f = ws4Var2;
                yn3Var.k = 4;
                objInvoke2 = ss4Var.invoke(yn3Var);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new vn3(py3Var);
                    }
                    yn3Var.f = null;
                    yn3Var.k = 5;
                    objInvoke = ws4Var2.invoke(str, yn3Var);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [ws4] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [ws4] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final Object e(ws4 ws4Var, wy1 wy1Var) {
        zn3 zn3Var;
        Object j99Var;
        ?? r7;
        if (wy1Var instanceof zn3) {
            zn3Var = (zn3) wy1Var;
            int i = zn3Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zn3Var.k = i - Integer.MIN_VALUE;
            } else {
                zn3Var = new zn3(this, wy1Var);
            }
        } else {
            zn3Var = new zn3(this, wy1Var);
        }
        Object objInvoke = zn3Var.i;
        int i2 = zn3Var.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objInvoke);
                ss4 ss4Var = this.b;
                zn3Var.f = (i3a) ws4Var;
                zn3Var.k = 1;
                objInvoke = ss4Var.invoke(zn3Var);
                ws4Var = ws4Var;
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
            ws4 ws4Var2 = (ws4) zn3Var.f;
            tq8.B(objInvoke);
            ws4Var = ws4Var2;
            j99Var = (String) objInvoke;
            r7 = ws4Var;
        } catch (Throwable th) {
            j99Var = new j99(th);
            r7 = ws4Var;
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        zn3Var.f = null;
        zn3Var.k = 2;
        Object objInvoke2 = r7.invoke(j99Var, zn3Var);
        return objInvoke2 == h82Var ? h82Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, wy1 wy1Var) {
        ao3 ao3Var;
        jo3 jo3Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        if (wy1Var instanceof ao3) {
            ao3Var = (ao3) wy1Var;
            int i = ao3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ao3Var.m = i - Integer.MIN_VALUE;
            } else {
                ao3Var = new ao3(this, wy1Var);
            }
        } else {
            ao3Var = new ao3(this, wy1Var);
        }
        Object objD = ao3Var.k;
        int i2 = ao3Var.m;
        int i3 = 1;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objD);
                try {
                    xn3 xn3Var = new xn3(this, str, vy1Var, i3);
                    ao3Var.f = this;
                    ao3Var.m = 1;
                    objD = d(xn3Var, ao3Var);
                    if (objD != h82Var) {
                        jo3Var = this;
                        at5Var = this.e;
                        jw5VarSerializer = n79.Companion.serializer();
                        ao3Var.f = jo3Var;
                        ao3Var.i = jw5VarSerializer;
                        ao3Var.j = at5Var;
                        ao3Var.m = 2;
                        objD = h((q95) objD, ao3Var);
                        if (objD != h82Var) {
                            at5Var2 = at5Var;
                            n79 n79Var = (n79) at5Var2.b(jw5VarSerializer, (String) objD);
                            return new ta9(new ic2(n79Var.c, n79Var.b));
                        }
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    jo3Var = this;
                    th = th2;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                at5Var2 = ao3Var.j;
                jw5 jw5Var = ao3Var.i;
                jo3 jo3Var2 = ao3Var.f;
                try {
                    tq8.B(objD);
                    jw5VarSerializer = jw5Var;
                    jo3Var = jo3Var2;
                    n79 n79Var2 = (n79) at5Var2.b(jw5VarSerializer, (String) objD);
                    return new ta9(new ic2(n79Var2.c, n79Var2.b));
                } catch (Throwable th3) {
                    th = th3;
                    jo3Var = jo3Var2;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            jo3Var = ao3Var.f;
            try {
                tq8.B(objD);
                at5Var = this.e;
                jw5VarSerializer = n79.Companion.serializer();
                ao3Var.f = jo3Var;
                ao3Var.i = jw5VarSerializer;
                ao3Var.j = at5Var;
                ao3Var.m = 2;
                objD = h((q95) objD, ao3Var);
                if (objD != h82Var) {
                    at5Var2 = at5Var;
                    n79 n79Var3 = (n79) at5Var2.b(jw5VarSerializer, (String) objD);
                    return new ta9(new ic2(n79Var3.c, n79Var3.b));
                }
                return h82Var;
            } catch (Throwable th4) {
                th = th4;
                jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object g(String str, w17 w17Var, String str2, wy1 wy1Var) {
        bo3 bo3Var;
        jo3 jo3Var;
        jo3 jo3Var2;
        ty3 ny3Var;
        if (wy1Var instanceof bo3) {
            bo3Var = (bo3) wy1Var;
            int i = bo3Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                bo3Var.k = i - Integer.MIN_VALUE;
            } else {
                bo3Var = new bo3(this, wy1Var);
            }
        } else {
            bo3Var = new bo3(this, wy1Var);
        }
        bo3 bo3Var2 = bo3Var;
        Object objD = bo3Var2.i;
        int i2 = bo3Var2.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objD);
                try {
                    ck3 ck3Var = new ck3(this, str, w17Var, str2, (vy1) null, 1);
                    bo3Var2.f = this;
                    bo3Var2.k = 1;
                    objD = d(ck3Var, bo3Var2);
                    if (objD != h82Var) {
                        jo3Var2 = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    jo3Var = this;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                jo3Var = bo3Var2.f;
                try {
                    tq8.B(objD);
                    return new ta9(axa.a);
                } catch (Throwable th2) {
                    th = th2;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            jo3Var2 = bo3Var2.f;
            try {
                tq8.B(objD);
            } catch (Throwable th3) {
                th = th3;
                jo3Var = jo3Var2;
                jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
            bo3Var2.f = jo3Var2;
            bo3Var2.k = 2;
            if (h((q95) objD, bo3Var2) != h82Var) {
                jo3Var = jo3Var2;
                return new ta9(axa.a);
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(q95 q95Var, wy1 wy1Var) throws vn3 {
        co3 co3Var;
        Object j99Var;
        if (wy1Var instanceof co3) {
            co3Var = (co3) wy1Var;
            int i = co3Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                co3Var.k = i - Integer.MIN_VALUE;
            } else {
                co3Var = new co3(this, wy1Var);
            }
        } else {
            co3Var = new co3(this, wy1Var);
        }
        Object objP = co3Var.i;
        int i2 = co3Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            co3Var.f = q95Var;
            co3Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, co3Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = co3Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        int i3 = q95Var.j().f;
        ty3 qy3Var = my3.a;
        if (200 <= i3 && i3 < 300) {
            if (vl7.w(str, "<", false)) {
                throw new vn3(qy3Var);
            }
            return str;
        }
        try {
            j99Var = (t79) this.e.b(t79.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        t79 t79Var = (t79) j99Var;
        String strL = t79Var != null ? t79Var.c : null;
        if (i3 == 400) {
            if (strL == null) {
                strL = "pedido recusado";
            }
            qy3Var = new qy3(strL);
        } else if (i3 == 401) {
            qy3Var = py3.a;
        } else if (i3 != 403) {
            if (i3 != 404) {
                if (i3 == 409) {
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
        } else {
            if (strL == null) {
                strL = "sem permissão";
            }
            qy3Var = new qy3(strL);
        }
        throw new vn3(qy3Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object i(cm7 cm7Var, String str, int i, int i2, wy1 wy1Var) {
        do3 do3Var;
        jo3 jo3Var;
        int i3;
        int i4;
        jo3 jo3Var2;
        at5 at5Var;
        jw5 jw5Var;
        ty3 ny3Var;
        if (wy1Var instanceof do3) {
            do3Var = (do3) wy1Var;
            int i5 = do3Var.o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                do3Var.o = i5 - Integer.MIN_VALUE;
            } else {
                do3Var = new do3(this, wy1Var);
            }
        } else {
            do3Var = new do3(this, wy1Var);
        }
        do3 do3Var2 = do3Var;
        Object objE = do3Var2.m;
        int i6 = do3Var2.o;
        h82 h82Var = h82.f;
        try {
            if (i6 == 0) {
                tq8.B(objE);
                try {
                    eo3 eo3Var = new eo3(this, cm7Var, i, i2, str, null);
                    do3Var2.f = this;
                    do3Var2.k = i;
                    do3Var2.l = i2;
                    do3Var2.o = 1;
                    objE = e(eo3Var, do3Var2);
                    if (objE != h82Var) {
                        jo3Var = this;
                        i3 = i;
                        i4 = i2;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    jo3Var = this;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                at5Var = do3Var2.j;
                jw5Var = do3Var2.i;
                jo3Var2 = do3Var2.f;
                try {
                    tq8.B(objE);
                    return new ta9(((t79) at5Var.b(jw5Var, (String) objE)).b);
                } catch (Throwable th2) {
                    th = th2;
                    jo3Var = jo3Var2;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            i4 = do3Var2.l;
            i3 = do3Var2.k;
            jo3Var = do3Var2.f;
            try {
                tq8.B(objE);
            } catch (Throwable th3) {
                th = th3;
                jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
            at5 at5Var2 = this.e;
            jw5 jw5VarSerializer = t79.Companion.serializer();
            do3Var2.f = jo3Var;
            do3Var2.i = jw5VarSerializer;
            do3Var2.j = at5Var2;
            do3Var2.k = i3;
            do3Var2.l = i4;
            do3Var2.o = 2;
            objE = h((q95) objE, do3Var2);
            if (objE != h82Var) {
                jo3Var2 = jo3Var;
                at5Var = at5Var2;
                jw5Var = jw5VarSerializer;
                return new ta9(((t79) at5Var.b(jw5Var, (String) objE)).b);
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085 A[Catch: all -> 0x0044, CancellationException -> 0x00d0, vn3 -> 0x00d2, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x0079, B:35:0x0085, B:37:0x008b, B:38:0x0097, B:20:0x0040, B:29:0x005a), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008b A[Catch: all -> 0x0044, CancellationException -> 0x00d0, vn3 -> 0x00d2, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x0079, B:35:0x0085, B:37:0x008b, B:38:0x0097, B:20:0x0040, B:29:0x005a), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, wy1 wy1Var) {
        fo3 fo3Var;
        jo3 jo3Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        String str2;
        if (wy1Var instanceof fo3) {
            fo3Var = (fo3) wy1Var;
            int i = fo3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                fo3Var.m = i - Integer.MIN_VALUE;
            } else {
                fo3Var = new fo3(this, wy1Var);
            }
        } else {
            fo3Var = new fo3(this, wy1Var);
        }
        Object objE = fo3Var.k;
        int i2 = fo3Var.m;
        int i3 = 2;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    jo3Var = fo3Var.f;
                    try {
                        tq8.B(objE);
                        at5Var = this.e;
                        jw5VarSerializer = s89.Companion.serializer();
                        fo3Var.f = jo3Var;
                        fo3Var.i = jw5VarSerializer;
                        fo3Var.j = at5Var;
                        fo3Var.m = 2;
                        objE = h((q95) objE, fo3Var);
                        if (objE != h82Var) {
                            at5Var2 = at5Var;
                            str2 = ((s89) at5Var2.b(jw5VarSerializer, (String) objE)).c;
                            if (str2 != null) {
                                return new ta9(str2);
                            }
                            throw new vn3(new ny3("efeito sem conteúdo"));
                        }
                        return h82Var;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    at5Var2 = fo3Var.j;
                    jw5 jw5Var = fo3Var.i;
                    jo3 jo3Var2 = fo3Var.f;
                    try {
                        tq8.B(objE);
                        jw5VarSerializer = jw5Var;
                        str2 = ((s89) at5Var2.b(jw5VarSerializer, (String) objE)).c;
                        if (str2 != null) {
                            return new ta9(str2);
                        }
                        throw new vn3(new ny3("efeito sem conteúdo"));
                    } catch (Throwable th3) {
                        th = th3;
                        jo3Var = jo3Var2;
                    }
                }
                jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
            tq8.B(objE);
            try {
                xn3 xn3Var = new xn3(this, str, vy1Var, i3);
                fo3Var.f = this;
                fo3Var.m = 1;
                objE = e(xn3Var, fo3Var);
                if (objE != h82Var) {
                    jo3Var = this;
                    at5Var = this.e;
                    jw5VarSerializer = s89.Companion.serializer();
                    fo3Var.f = jo3Var;
                    fo3Var.i = jw5VarSerializer;
                    fo3Var.j = at5Var;
                    fo3Var.m = 2;
                    objE = h((q95) objE, fo3Var);
                    if (objE != h82Var) {
                        at5Var2 = at5Var;
                        str2 = ((s89) at5Var2.b(jw5VarSerializer, (String) objE)).c;
                        if (str2 != null) {
                            return new ta9(str2);
                        }
                        throw new vn3(new ny3("efeito sem conteúdo"));
                    }
                }
                return h82Var;
            } catch (Throwable th4) {
                jo3Var = this;
                th = th4;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009b A[Catch: all -> 0x0036, CancellationException -> 0x00e8, vn3 -> 0x00ea, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x008f, B:34:0x009b, B:37:0x00a5, B:38:0x00ab, B:39:0x00ac, B:21:0x0044, B:28:0x006d), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac A[Catch: all -> 0x0036, CancellationException -> 0x00e8, vn3 -> 0x00ea, TRY_LEAVE, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x008f, B:34:0x009b, B:37:0x00a5, B:38:0x00ab, B:39:0x00ac, B:21:0x0044, B:28:0x006d), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object k(String str, String str2, String str3, String str4, String str5, boolean z, wy1 wy1Var) {
        go3 go3Var;
        jo3 jo3Var;
        ty3 ny3Var;
        jo3 jo3Var2;
        boolean z2;
        at5 at5Var;
        jw5 jw5Var;
        b89 b89Var;
        pl3 pl3Var;
        String str6;
        int i;
        if (wy1Var instanceof go3) {
            go3Var = (go3) wy1Var;
            i = go3Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                go3Var.n = i2;
                jo3Var = i2;
            } else {
                go3Var = new go3(this, wy1Var);
                jo3Var = i;
            }
        } else {
            go3Var = new go3(this, wy1Var);
            jo3Var = i;
        }
        go3 go3Var2 = go3Var;
        Object objD = go3Var2.l;
        int i3 = go3Var2.n;
        h82 h82Var = h82.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        z2 = go3Var2.k;
                        jo3Var2 = go3Var2.f;
                        tq8.B(objD);
                    } else {
                        if (i3 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        at5Var = go3Var2.j;
                        jw5Var = go3Var2.i;
                        jo3 jo3Var3 = go3Var2.f;
                        tq8.B(objD);
                    }
                    b89Var = (b89) at5Var.b(jw5Var, (String) objD);
                    pl3Var = b89Var.b;
                    if (pl3Var == null) {
                        return new ta9(pl3Var);
                    }
                    str6 = b89Var.c;
                    if (str6 == null) {
                        str6 = "resposta vazia";
                    }
                    throw new vn3(new ny3(str6));
                }
                tq8.B(objD);
                try {
                    ho3 ho3Var = new ho3(this, str, str2, str3, str4, str5, z, null);
                    go3Var2.f = this;
                    go3Var2.k = z;
                    go3Var2.n = 1;
                    objD = d(ho3Var, go3Var2);
                    if (objD != h82Var) {
                        jo3Var2 = this;
                        z2 = z;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    jo3Var = this;
                    jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
                jw5 jw5VarSerializer = b89.Companion.serializer();
                go3Var2.f = jo3Var2;
                go3Var2.i = jw5VarSerializer;
                go3Var2.j = at5Var2;
                go3Var2.k = z2;
                go3Var2.n = 2;
                objD = h((q95) objD, go3Var2);
                if (objD != h82Var) {
                    at5Var = at5Var2;
                    jw5Var = jw5VarSerializer;
                    b89Var = (b89) at5Var.b(jw5Var, (String) objD);
                    pl3Var = b89Var.b;
                    if (pl3Var == null) {
                        return new ta9(pl3Var);
                    }
                    str6 = b89Var.c;
                    if (str6 == null) {
                        str6 = "resposta vazia";
                    }
                    throw new vn3(new ny3(str6));
                }
                return h82Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:0x0095 A[Catch: all -> 0x0049, CancellationException -> 0x00e2, vn3 -> 0x00e4, TryCatch #2 {all -> 0x0049, blocks: (B:34:0x0089, B:36:0x0095, B:39:0x009f, B:40:0x00a5, B:41:0x00a6, B:21:0x0045, B:30:0x0068), top: B:67:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6 A[Catch: all -> 0x0049, CancellationException -> 0x00e2, vn3 -> 0x00e4, TRY_LEAVE, TryCatch #2 {all -> 0x0049, blocks: (B:34:0x0089, B:36:0x0095, B:39:0x009f, B:40:0x00a5, B:41:0x00a6, B:21:0x0045, B:30:0x0068), top: B:67:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object l(String str, String str2, boolean z, wy1 wy1Var) {
        io3 io3Var;
        jo3 jo3Var;
        boolean z2;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        b89 b89Var;
        pl3 pl3Var;
        String str3;
        if (wy1Var instanceof io3) {
            io3Var = (io3) wy1Var;
            int i = io3Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                io3Var.n = i - Integer.MIN_VALUE;
            } else {
                io3Var = new io3(this, wy1Var);
            }
        } else {
            io3Var = new io3(this, wy1Var);
        }
        io3 io3Var2 = io3Var;
        Object objD = io3Var2.l;
        int i2 = io3Var2.n;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    z2 = io3Var2.k;
                    jo3Var = io3Var2.f;
                    try {
                        tq8.B(objD);
                        at5Var = this.e;
                        jw5VarSerializer = b89.Companion.serializer();
                        io3Var2.f = jo3Var;
                        io3Var2.i = jw5VarSerializer;
                        io3Var2.j = at5Var;
                        io3Var2.k = z2;
                        io3Var2.n = 2;
                        objD = h((q95) objD, io3Var2);
                        if (objD != h82Var) {
                            at5Var2 = at5Var;
                            b89Var = (b89) at5Var2.b(jw5VarSerializer, (String) objD);
                            pl3Var = b89Var.b;
                            if (pl3Var != null) {
                                return new ta9(pl3Var);
                            }
                            str3 = b89Var.c;
                            if (str3 == null) {
                                str3 = "resposta vazia";
                            }
                            throw new vn3(new ny3(str3));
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
                    at5Var2 = io3Var2.j;
                    jw5 jw5Var = io3Var2.i;
                    jo3 jo3Var2 = io3Var2.f;
                    try {
                        tq8.B(objD);
                        jw5VarSerializer = jw5Var;
                        b89Var = (b89) at5Var2.b(jw5VarSerializer, (String) objD);
                        pl3Var = b89Var.b;
                        if (pl3Var != null) {
                            return new ta9(pl3Var);
                        }
                        str3 = b89Var.c;
                        if (str3 == null) {
                            str3 = "resposta vazia";
                        }
                        throw new vn3(new ny3(str3));
                    } catch (Throwable th2) {
                        th = th2;
                        jo3Var = jo3Var2;
                    }
                }
                jo3Var.d.invoke("falha falando com os efeitos da comunidade", th);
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
            tq8.B(objD);
            try {
                td3 td3Var = new td3(2, (vy1) null, this, str, str2, z);
                io3Var2.f = this;
                io3Var2.k = z;
                io3Var2.n = 1;
                objD = d(td3Var, io3Var2);
                if (objD != h82Var) {
                    jo3Var = this;
                    z2 = z;
                    at5Var = this.e;
                    jw5VarSerializer = b89.Companion.serializer();
                    io3Var2.f = jo3Var;
                    io3Var2.i = jw5VarSerializer;
                    io3Var2.j = at5Var;
                    io3Var2.k = z2;
                    io3Var2.n = 2;
                    objD = h((q95) objD, io3Var2);
                    if (objD != h82Var) {
                        at5Var2 = at5Var;
                        b89Var = (b89) at5Var2.b(jw5VarSerializer, (String) objD);
                        pl3Var = b89Var.b;
                        if (pl3Var != null) {
                            return new ta9(pl3Var);
                        }
                        str3 = b89Var.c;
                        if (str3 == null) {
                            str3 = "resposta vazia";
                        }
                        throw new vn3(new ny3(str3));
                    }
                }
                return h82Var;
            } catch (Throwable th3) {
                th = th3;
                jo3Var = this;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (vn3 e2) {
            return new sa9(e2.f);
        }
    }
}
