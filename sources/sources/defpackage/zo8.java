package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zo8 {
    public static final do8 Companion = new do8();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public zo8(ss4 ss4Var, ss4 ss4Var2) {
        byte b = 0;
        ml8 ml8Var = new ml8(1, b);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = ss4Var;
        this.c = ss4Var2;
        this.d = ml8Var;
        this.e = ru1.c(vr5.d, new pl8(4));
        this.f = ls1.h(q85.a, new co8(this, b));
    }

    public static final void a(zo8 zo8Var, l95 l95Var, String str) {
        zo8Var.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
    }

    public static final String b(zo8 zo8Var) {
        return bu.m(zo8Var.a, "/api/v1/presets");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(wy1 wy1Var) {
        fo8 fo8Var;
        if (wy1Var instanceof fo8) {
            fo8Var = (fo8) wy1Var;
            int i = fo8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                fo8Var.j = i - Integer.MIN_VALUE;
            } else {
                fo8Var = new fo8(this, wy1Var);
            }
        } else {
            fo8Var = new fo8(this, wy1Var);
        }
        Object objJ = fo8Var.f;
        int i2 = fo8Var.j;
        if (i2 == 0) {
            tq8.B(objJ);
            fo8Var.j = 1;
            objJ = j("000000000000000000000000", fo8Var);
            Object obj = h82.f;
            if (objJ == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objJ);
        }
        ua9 ua9Var = (ua9) objJ;
        if (ua9Var instanceof ta9) {
            return new ta9(Boolean.TRUE);
        }
        if (!(ua9Var instanceof sa9)) {
            qj2.e();
            return null;
        }
        ty3 ty3Var = ((sa9) ua9Var).a;
        if (rl5.k(ty3Var, oy3.a)) {
            return new ta9(Boolean.TRUE);
        }
        return rl5.k(ty3Var, my3.a) ? new ta9(Boolean.FALSE) : ua9Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, wy1 wy1Var) {
        go8 go8Var;
        ty3 ny3Var;
        zo8 zo8Var;
        if (wy1Var instanceof go8) {
            go8Var = (go8) wy1Var;
            int i = go8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                go8Var.k = i - Integer.MIN_VALUE;
            } else {
                go8Var = new go8(this, wy1Var);
            }
        } else {
            go8Var = new go8(this, wy1Var);
        }
        Object objG = go8Var.i;
        int i2 = go8Var.k;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 == 0) {
                    tq8.B(objG);
                    ho8 ho8Var = new ho8(this, str, vy1Var, 0);
                    go8Var.f = this;
                    go8Var.k = 1;
                    objG = g(ho8Var, go8Var);
                    if (objG != h82Var) {
                        zo8Var = this;
                    }
                    return h82Var;
                }
                if (i2 == 1) {
                    zo8Var = go8Var.f;
                    try {
                        tq8.B(objG);
                    } catch (Throwable th) {
                        zo8 zo8Var2 = zo8Var;
                        th = th;
                        this = zo8Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = go8Var.f;
                    tq8.B(objG);
                }
                return new ta9(axa.a);
                go8Var.f = zo8Var;
                go8Var.k = 2;
                if (k((q95) objG, go8Var) != h82Var) {
                    this = zo8Var;
                    return new ta9(axa.a);
                }
                return h82Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, wy1 wy1Var) {
        io8 io8Var;
        ty3 ny3Var;
        zo8 zo8Var;
        if (wy1Var instanceof io8) {
            io8Var = (io8) wy1Var;
            int i = io8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                io8Var.k = i - Integer.MIN_VALUE;
            } else {
                io8Var = new io8(this, wy1Var);
            }
        } else {
            io8Var = new io8(this, wy1Var);
        }
        Object objG = io8Var.i;
        int i2 = io8Var.k;
        int i3 = 1;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 == 0) {
                    tq8.B(objG);
                    ho8 ho8Var = new ho8(this, str, vy1Var, i3);
                    io8Var.f = this;
                    io8Var.k = 1;
                    objG = g(ho8Var, io8Var);
                    if (objG != h82Var) {
                        zo8Var = this;
                    }
                    return h82Var;
                }
                if (i2 == 1) {
                    zo8Var = io8Var.f;
                    try {
                        tq8.B(objG);
                    } catch (Throwable th) {
                        zo8 zo8Var2 = zo8Var;
                        th = th;
                        this = zo8Var2;
                        this.d.invoke("falha falando com os presets", th);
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
                    this = io8Var.f;
                    tq8.B(objG);
                }
                return new ta9(axa.a);
                io8Var.f = zo8Var;
                io8Var.k = 2;
                if (k((q95) objG, io8Var) != h82Var) {
                    this = zo8Var;
                    return new ta9(axa.a);
                }
                return h82Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0045, CancellationException -> 0x00dc, eo8 -> 0x00de, TryCatch #1 {all -> 0x0045, blocks: (B:33:0x007a, B:35:0x0086, B:38:0x008e, B:40:0x0097, B:41:0x00a3, B:20:0x0041, B:29:0x005b), top: B:66:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097 A[Catch: all -> 0x0045, CancellationException -> 0x00dc, eo8 -> 0x00de, TryCatch #1 {all -> 0x0045, blocks: (B:33:0x007a, B:35:0x0086, B:38:0x008e, B:40:0x0097, B:41:0x00a3, B:20:0x0041, B:29:0x005b), top: B:66:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, wy1 wy1Var) {
        jo8 jo8Var;
        zo8 zo8Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        q89 q89Var;
        String str2;
        String str3;
        if (wy1Var instanceof jo8) {
            jo8Var = (jo8) wy1Var;
            int i = jo8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                jo8Var.m = i - Integer.MIN_VALUE;
            } else {
                jo8Var = new jo8(this, wy1Var);
            }
        } else {
            jo8Var = new jo8(this, wy1Var);
        }
        Object objG = jo8Var.k;
        int i2 = jo8Var.m;
        int i3 = 2;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    zo8Var = jo8Var.f;
                    try {
                        tq8.B(objG);
                        at5Var = this.e;
                        jw5VarSerializer = q89.Companion.serializer();
                        jo8Var.f = zo8Var;
                        jo8Var.i = jw5VarSerializer;
                        jo8Var.j = at5Var;
                        jo8Var.m = 2;
                        objG = k((q95) objG, jo8Var);
                        if (objG != h82Var) {
                            at5Var2 = at5Var;
                            q89Var = (q89) at5Var2.b(jw5VarSerializer, (String) objG);
                            str2 = q89Var.c;
                            if (str2 == null) {
                                throw new eo8(new ny3("preset sem conteúdo"));
                            }
                            str3 = q89Var.b;
                            if (str3 == null) {
                                str3 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            return new ta9(new rn8(str3, str2));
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
                    at5Var2 = jo8Var.j;
                    jw5 jw5Var = jo8Var.i;
                    zo8 zo8Var2 = jo8Var.f;
                    try {
                        tq8.B(objG);
                        jw5VarSerializer = jw5Var;
                        q89Var = (q89) at5Var2.b(jw5VarSerializer, (String) objG);
                        str2 = q89Var.c;
                        if (str2 == null) {
                            throw new eo8(new ny3("preset sem conteúdo"));
                        }
                        str3 = q89Var.b;
                        if (str3 == null) {
                            str3 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        return new ta9(new rn8(str3, str2));
                    } catch (Throwable th3) {
                        th = th3;
                        zo8Var = zo8Var2;
                    }
                }
                zo8Var.d.invoke("falha falando com os presets", th);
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
            tq8.B(objG);
            try {
                ho8 ho8Var = new ho8(this, str, vy1Var, i3);
                jo8Var.f = this;
                jo8Var.m = 1;
                objG = g(ho8Var, jo8Var);
                if (objG != h82Var) {
                    zo8Var = this;
                    at5Var = this.e;
                    jw5VarSerializer = q89.Companion.serializer();
                    jo8Var.f = zo8Var;
                    jo8Var.i = jw5VarSerializer;
                    jo8Var.j = at5Var;
                    jo8Var.m = 2;
                    objG = k((q95) objG, jo8Var);
                    if (objG != h82Var) {
                        at5Var2 = at5Var;
                        q89Var = (q89) at5Var2.b(jw5VarSerializer, (String) objG);
                        str2 = q89Var.c;
                        if (str2 == null) {
                            throw new eo8(new ny3("preset sem conteúdo"));
                        }
                        str3 = q89Var.b;
                        if (str3 == null) {
                            str3 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        return new ta9(new rn8(str3, str2));
                    }
                }
                return h82Var;
            } catch (Throwable th4) {
                zo8Var = this;
                th = th4;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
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
    public final Object g(ws4 ws4Var, wy1 wy1Var) throws eo8 {
        ko8 ko8Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        if (wy1Var instanceof ko8) {
            ko8Var = (ko8) wy1Var;
            int i = ko8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ko8Var.k = i - Integer.MIN_VALUE;
            } else {
                ko8Var = new ko8(this, wy1Var);
            }
        } else {
            ko8Var = new ko8(this, wy1Var);
        }
        Object objInvoke2 = ko8Var.i;
        int i2 = ko8Var.k;
        ss4 ss4Var = this.b;
        py3 py3Var = py3.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            ko8Var.f = ws4Var;
            ko8Var.k = 1;
            objInvoke2 = ss4Var.invoke(ko8Var);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = ko8Var.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = ko8Var.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                ko8Var.f = ws4Var;
                ko8Var.k = 3;
                objInvoke2 = this.c.invoke(ko8Var);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new eo8(py3Var);
                    }
                    ko8Var.f = ws4Var2;
                    ko8Var.k = 4;
                    objInvoke2 = ss4Var.invoke(ko8Var);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = ko8Var.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new eo8(py3Var);
                }
                ko8Var.f = ws4Var2;
                ko8Var.k = 4;
                objInvoke2 = ss4Var.invoke(ko8Var);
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
            ws4Var2 = ko8Var.f;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new eo8(py3Var);
        }
        ko8Var.f = null;
        ko8Var.k = 5;
        objInvoke = ws4Var2.invoke(str, ko8Var);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new eo8(py3Var);
        }
        ko8Var.f = ws4Var;
        ko8Var.k = 2;
        objInvoke2 = ws4Var.invoke(str2, ko8Var);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            ko8Var.f = ws4Var;
            ko8Var.k = 3;
            objInvoke2 = this.c.invoke(ko8Var);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new eo8(py3Var);
                }
                ko8Var.f = ws4Var2;
                ko8Var.k = 4;
                objInvoke2 = ss4Var.invoke(ko8Var);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new eo8(py3Var);
                    }
                    ko8Var.f = null;
                    ko8Var.k = 5;
                    objInvoke = ws4Var2.invoke(str, ko8Var);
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
    public final Object h(ws4 ws4Var, wy1 wy1Var) {
        lo8 lo8Var;
        Object j99Var;
        ?? r7;
        if (wy1Var instanceof lo8) {
            lo8Var = (lo8) wy1Var;
            int i = lo8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                lo8Var.k = i - Integer.MIN_VALUE;
            } else {
                lo8Var = new lo8(this, wy1Var);
            }
        } else {
            lo8Var = new lo8(this, wy1Var);
        }
        Object objInvoke = lo8Var.i;
        int i2 = lo8Var.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objInvoke);
                ss4 ss4Var = this.b;
                lo8Var.f = (i3a) ws4Var;
                lo8Var.k = 1;
                objInvoke = ss4Var.invoke(lo8Var);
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
            ws4 ws4Var2 = (ws4) lo8Var.f;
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
        lo8Var.f = null;
        lo8Var.k = 2;
        Object objInvoke2 = r7.invoke(j99Var, lo8Var);
        return objInvoke2 == h82Var ? h82Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, wy1 wy1Var) {
        mo8 mo8Var;
        zo8 zo8Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        if (wy1Var instanceof mo8) {
            mo8Var = (mo8) wy1Var;
            int i = mo8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                mo8Var.m = i - Integer.MIN_VALUE;
            } else {
                mo8Var = new mo8(this, wy1Var);
            }
        } else {
            mo8Var = new mo8(this, wy1Var);
        }
        Object objG = mo8Var.k;
        int i2 = mo8Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objG);
                try {
                    ho8 ho8Var = new ho8(this, str, vy1Var, 3);
                    mo8Var.f = this;
                    mo8Var.m = 1;
                    objG = g(ho8Var, mo8Var);
                    if (objG != h82Var) {
                        zo8Var = this;
                        at5Var = this.e;
                        jw5VarSerializer = n79.Companion.serializer();
                        mo8Var.f = zo8Var;
                        mo8Var.i = jw5VarSerializer;
                        mo8Var.j = at5Var;
                        mo8Var.m = 2;
                        objG = k((q95) objG, mo8Var);
                        if (objG != h82Var) {
                            at5Var2 = at5Var;
                            n79 n79Var = (n79) at5Var2.b(jw5VarSerializer, (String) objG);
                            return new ta9(new ic2(n79Var.c, n79Var.b));
                        }
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    zo8Var = this;
                    th = th2;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
                at5Var2 = mo8Var.j;
                jw5 jw5Var = mo8Var.i;
                zo8 zo8Var2 = mo8Var.f;
                try {
                    tq8.B(objG);
                    jw5VarSerializer = jw5Var;
                    zo8Var = zo8Var2;
                    n79 n79Var2 = (n79) at5Var2.b(jw5VarSerializer, (String) objG);
                    return new ta9(new ic2(n79Var2.c, n79Var2.b));
                } catch (Throwable th3) {
                    th = th3;
                    zo8Var = zo8Var2;
                    zo8Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            zo8Var = mo8Var.f;
            try {
                tq8.B(objG);
                at5Var = this.e;
                jw5VarSerializer = n79.Companion.serializer();
                mo8Var.f = zo8Var;
                mo8Var.i = jw5VarSerializer;
                mo8Var.j = at5Var;
                mo8Var.m = 2;
                objG = k((q95) objG, mo8Var);
                if (objG != h82Var) {
                    at5Var2 = at5Var;
                    n79 n79Var3 = (n79) at5Var2.b(jw5VarSerializer, (String) objG);
                    return new ta9(new ic2(n79Var3.c, n79Var3.b));
                }
                return h82Var;
            } catch (Throwable th4) {
                th = th4;
                zo8Var.d.invoke("falha falando com os presets", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0044, CancellationException -> 0x00cc, eo8 -> 0x00ce, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0093, B:20:0x0040, B:29:0x005b), top: B:63:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c A[Catch: all -> 0x0044, CancellationException -> 0x00cc, eo8 -> 0x00ce, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0093, B:20:0x0040, B:29:0x005b), top: B:63:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, wy1 wy1Var) {
        no8 no8Var;
        zo8 zo8Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        tn8 tn8Var;
        if (wy1Var instanceof no8) {
            no8Var = (no8) wy1Var;
            int i = no8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                no8Var.m = i - Integer.MIN_VALUE;
            } else {
                no8Var = new no8(this, wy1Var);
            }
        } else {
            no8Var = new no8(this, wy1Var);
        }
        Object objH = no8Var.k;
        int i2 = no8Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    zo8Var = no8Var.f;
                    try {
                        tq8.B(objH);
                        at5Var = this.e;
                        jw5VarSerializer = z79.Companion.serializer();
                        no8Var.f = zo8Var;
                        no8Var.i = jw5VarSerializer;
                        no8Var.j = at5Var;
                        no8Var.m = 2;
                        objH = k((q95) objH, no8Var);
                        if (objH != h82Var) {
                            at5Var2 = at5Var;
                            tn8Var = ((z79) at5Var2.b(jw5VarSerializer, (String) objH)).b;
                            if (tn8Var != null) {
                                return new ta9(tn8Var);
                            }
                            throw new eo8(oy3.a);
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
                    at5Var2 = no8Var.j;
                    jw5 jw5Var = no8Var.i;
                    zo8 zo8Var2 = no8Var.f;
                    try {
                        tq8.B(objH);
                        jw5VarSerializer = jw5Var;
                        tn8Var = ((z79) at5Var2.b(jw5VarSerializer, (String) objH)).b;
                        if (tn8Var != null) {
                            return new ta9(tn8Var);
                        }
                        throw new eo8(oy3.a);
                    } catch (Throwable th3) {
                        th = th3;
                        zo8Var = zo8Var2;
                    }
                }
                zo8Var.d.invoke("falha falando com os presets", th);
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
            tq8.B(objH);
            try {
                ho8 ho8Var = new ho8(this, str, vy1Var, 4);
                no8Var.f = this;
                no8Var.m = 1;
                objH = h(ho8Var, no8Var);
                if (objH != h82Var) {
                    zo8Var = this;
                    at5Var = this.e;
                    jw5VarSerializer = z79.Companion.serializer();
                    no8Var.f = zo8Var;
                    no8Var.i = jw5VarSerializer;
                    no8Var.j = at5Var;
                    no8Var.m = 2;
                    objH = k((q95) objH, no8Var);
                    if (objH != h82Var) {
                        at5Var2 = at5Var;
                        tn8Var = ((z79) at5Var2.b(jw5VarSerializer, (String) objH)).b;
                        if (tn8Var != null) {
                            return new ta9(tn8Var);
                        }
                        throw new eo8(oy3.a);
                    }
                }
                return h82Var;
            } catch (Throwable th4) {
                zo8Var = this;
                th = th4;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(q95 q95Var, wy1 wy1Var) throws eo8 {
        oo8 oo8Var;
        Object j99Var;
        if (wy1Var instanceof oo8) {
            oo8Var = (oo8) wy1Var;
            int i = oo8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                oo8Var.k = i - Integer.MIN_VALUE;
            } else {
                oo8Var = new oo8(this, wy1Var);
            }
        } else {
            oo8Var = new oo8(this, wy1Var);
        }
        Object objP = oo8Var.i;
        int i2 = oo8Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            oo8Var.f = q95Var;
            oo8Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, oo8Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = oo8Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        int i3 = q95Var.j().f;
        ty3 qy3Var = my3.a;
        if (200 <= i3 && i3 < 300) {
            if (vl7.w(str, "<", false)) {
                throw new eo8(qy3Var);
            }
            return str;
        }
        try {
            j99Var = (r79) this.e.b(r79.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        r79 r79Var = (r79) j99Var;
        String strL = r79Var != null ? r79Var.c : null;
        if (i3 == 400) {
            if (strL == null) {
                strL = "pedido recusado";
            }
            qy3Var = new qy3(strL);
        } else if (i3 == 401) {
            qy3Var = py3.a;
        } else if (i3 == 403) {
            if (rl5.k(r79Var != null ? r79Var.d : null, "INTEGRITY_REQUIRED")) {
                qy3Var = ry3.a;
            } else {
                if (strL == null) {
                    strL = "sem permissão";
                }
                qy3Var = new qy3(strL);
            }
        } else if (i3 != 404) {
            if (i3 == 429) {
                qy3Var = new ny3("muitas tentativas, espere alguns minutos");
            } else if (i3 != 503) {
                if (strL == null) {
                    strL = mm7.l(i3, "erro ");
                }
                qy3Var = new ny3(strL);
            }
        } else if (rl5.k(strL, "Not found")) {
            qy3Var = oy3.a;
        }
        throw new eo8(qy3Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object l(String str, String str2, String str3, String str4, wy1 wy1Var) {
        po8 po8Var;
        zo8 zo8Var;
        zo8 zo8Var2;
        ty3 ny3Var;
        if (wy1Var instanceof po8) {
            po8Var = (po8) wy1Var;
            int i = po8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                po8Var.k = i - Integer.MIN_VALUE;
            } else {
                po8Var = new po8(this, wy1Var);
            }
        } else {
            po8Var = new po8(this, wy1Var);
        }
        po8 po8Var2 = po8Var;
        Object objG = po8Var2.i;
        int i2 = po8Var2.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objG);
                try {
                    ki kiVar = new ki(this, str, str2, str3, str4, null, 17);
                    po8Var2.f = this;
                    po8Var2.k = 1;
                    objG = g(kiVar, po8Var2);
                    if (objG != h82Var) {
                        zo8Var2 = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    zo8Var = this;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
                zo8Var = po8Var2.f;
                try {
                    tq8.B(objG);
                    return new ta9(axa.a);
                } catch (Throwable th2) {
                    th = th2;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
            zo8Var2 = po8Var2.f;
            try {
                tq8.B(objG);
            } catch (Throwable th3) {
                th = th3;
                zo8Var = zo8Var2;
                zo8Var.d.invoke("falha falando com os presets", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
            po8Var2.f = zo8Var2;
            po8Var2.k = 2;
            if (k((q95) objG, po8Var2) != h82Var) {
                zo8Var = zo8Var2;
                return new ta9(axa.a);
            }
            return h82Var;
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0044, CancellationException -> 0x00d0, eo8 -> 0x00d2, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008a, B:39:0x0090, B:40:0x0097, B:20:0x0040, B:29:0x005b), top: B:63:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(String str, wy1 wy1Var) {
        qo8 qo8Var;
        zo8 zo8Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        fy1 fy1Var;
        String str2;
        if (wy1Var instanceof qo8) {
            qo8Var = (qo8) wy1Var;
            int i = qo8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                qo8Var.m = i - Integer.MIN_VALUE;
            } else {
                qo8Var = new qo8(this, wy1Var);
            }
        } else {
            qo8Var = new qo8(this, wy1Var);
        }
        Object objG = qo8Var.k;
        int i2 = qo8Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    zo8Var = qo8Var.f;
                    try {
                        tq8.B(objG);
                        at5Var = this.e;
                        jw5VarSerializer = k89.Companion.serializer();
                        qo8Var.f = zo8Var;
                        qo8Var.i = jw5VarSerializer;
                        qo8Var.j = at5Var;
                        qo8Var.m = 2;
                        objG = k((q95) objG, qo8Var);
                        if (objG != h82Var) {
                            at5Var2 = at5Var;
                            fy1Var = ((k89) at5Var2.b(jw5VarSerializer, (String) objG)).b;
                            if (fy1Var != null) {
                            }
                            throw new eo8(oy3.a);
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
                    at5Var2 = qo8Var.j;
                    jw5 jw5Var = qo8Var.i;
                    zo8 zo8Var2 = qo8Var.f;
                    try {
                        tq8.B(objG);
                        jw5VarSerializer = jw5Var;
                        fy1Var = ((k89) at5Var2.b(jw5VarSerializer, (String) objG)).b;
                        if (fy1Var != null || (str2 = fy1Var.b) == null) {
                            throw new eo8(oy3.a);
                        }
                        return new ta9(str2);
                    } catch (Throwable th3) {
                        th = th3;
                        zo8Var = zo8Var2;
                    }
                }
                zo8Var.d.invoke("falha falando com os presets", th);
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
            tq8.B(objG);
            try {
                ho8 ho8Var = new ho8(this, str, vy1Var, 5);
                qo8Var.f = this;
                qo8Var.m = 1;
                objG = g(ho8Var, qo8Var);
                if (objG != h82Var) {
                    zo8Var = this;
                    at5Var = this.e;
                    jw5VarSerializer = k89.Companion.serializer();
                    qo8Var.f = zo8Var;
                    qo8Var.i = jw5VarSerializer;
                    qo8Var.j = at5Var;
                    qo8Var.m = 2;
                    objG = k((q95) objG, qo8Var);
                    if (objG != h82Var) {
                        at5Var2 = at5Var;
                        fy1Var = ((k89) at5Var2.b(jw5VarSerializer, (String) objG)).b;
                        if (fy1Var != null) {
                        }
                        throw new eo8(oy3.a);
                    }
                }
                return h82Var;
            } catch (Throwable th4) {
                zo8Var = this;
                th = th4;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object n(cm7 cm7Var, x91 x91Var, String str, int i, int i2, wy1 wy1Var) {
        ro8 ro8Var;
        zo8 zo8Var;
        int i3;
        int i4;
        zo8 zo8Var2;
        at5 at5Var;
        jw5 jw5Var;
        ty3 ny3Var;
        if (wy1Var instanceof ro8) {
            ro8Var = (ro8) wy1Var;
            int i5 = ro8Var.o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                ro8Var.o = i5 - Integer.MIN_VALUE;
            } else {
                ro8Var = new ro8(this, wy1Var);
            }
        } else {
            ro8Var = new ro8(this, wy1Var);
        }
        ro8 ro8Var2 = ro8Var;
        Object objH = ro8Var2.m;
        int i6 = ro8Var2.o;
        h82 h82Var = h82.f;
        try {
            if (i6 == 0) {
                tq8.B(objH);
                try {
                    so8 so8Var = new so8(this, cm7Var, i, i2, x91Var, str, (vy1) null);
                    ro8Var2.f = this;
                    i3 = i;
                    ro8Var2.k = i3;
                    ro8Var2.l = i2;
                    ro8Var2.o = 1;
                    objH = h(so8Var, ro8Var2);
                    if (objH != h82Var) {
                        i4 = i2;
                        zo8Var = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    zo8Var = this;
                    zo8Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                at5Var = ro8Var2.j;
                jw5Var = ro8Var2.i;
                zo8Var2 = ro8Var2.f;
                try {
                    tq8.B(objH);
                    return new ta9(((r79) at5Var.b(jw5Var, (String) objH)).b);
                } catch (Throwable th2) {
                    th = th2;
                    zo8Var = zo8Var2;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
            i4 = ro8Var2.l;
            i3 = ro8Var2.k;
            zo8Var = ro8Var2.f;
            try {
                tq8.B(objH);
            } catch (Throwable th3) {
                th = th3;
                zo8Var.d.invoke("falha falando com os presets", th);
                if (th instanceof UnknownHostException) {
                    ny3Var = sy3.a;
                } else {
                    ny3Var = sy3.a;
                }
                return new sa9(ny3Var);
            }
            at5 at5Var2 = this.e;
            jw5 jw5VarSerializer = r79.Companion.serializer();
            ro8Var2.f = zo8Var;
            ro8Var2.i = jw5VarSerializer;
            ro8Var2.j = at5Var2;
            ro8Var2.k = i3;
            ro8Var2.l = i4;
            ro8Var2.o = 2;
            objH = k((q95) objH, ro8Var2);
            if (objH != h82Var) {
                zo8Var2 = zo8Var;
                at5Var = at5Var2;
                jw5Var = jw5VarSerializer;
                return new ta9(((r79) at5Var.b(jw5Var, (String) objH)).b);
            }
            return h82Var;
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(wy1 wy1Var) {
        to8 to8Var;
        zo8 zo8Var;
        Throwable th;
        zo8 zo8Var2;
        at5 at5Var;
        jw5 jw5Var;
        ty3 ny3Var;
        if (wy1Var instanceof to8) {
            to8Var = (to8) wy1Var;
            int i = to8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                to8Var.m = i - Integer.MIN_VALUE;
            } else {
                to8Var = new to8(this, wy1Var);
            }
        } else {
            to8Var = new to8(this, wy1Var);
        }
        Object objG = to8Var.k;
        int i2 = to8Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objG);
                try {
                    uo8 uo8Var = new uo8(this, vy1Var, 0);
                    to8Var.f = this;
                    to8Var.m = 1;
                    objG = g(uo8Var, to8Var);
                    if (objG != h82Var) {
                        zo8Var = this;
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    zo8Var = this;
                    th = th2;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
                at5Var = to8Var.j;
                jw5Var = to8Var.i;
                zo8Var2 = to8Var.f;
                try {
                    tq8.B(objG);
                    return new ta9(((o89) at5Var.b(jw5Var, (String) objG)).b);
                } catch (Throwable th3) {
                    th = th3;
                    zo8Var = zo8Var2;
                    zo8Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            zo8Var = to8Var.f;
            try {
                tq8.B(objG);
            } catch (Throwable th4) {
                th = th4;
                zo8Var.d.invoke("falha falando com os presets", th);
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
            jw5 jw5VarSerializer = o89.Companion.serializer();
            to8Var.f = zo8Var;
            to8Var.i = jw5VarSerializer;
            to8Var.j = at5Var2;
            to8Var.m = 2;
            objG = k((q95) objG, to8Var);
            if (objG != h82Var) {
                zo8Var2 = zo8Var;
                at5Var = at5Var2;
                jw5Var = jw5VarSerializer;
                return new ta9(((o89) at5Var.b(jw5Var, (String) objG)).b);
            }
            return h82Var;
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(wy1 wy1Var) {
        vo8 vo8Var;
        zo8 zo8Var;
        Throwable th;
        zo8 zo8Var2;
        at5 at5Var;
        jw5 jw5Var;
        ty3 ny3Var;
        if (wy1Var instanceof vo8) {
            vo8Var = (vo8) wy1Var;
            int i = vo8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                vo8Var.m = i - Integer.MIN_VALUE;
            } else {
                vo8Var = new vo8(this, wy1Var);
            }
        } else {
            vo8Var = new vo8(this, wy1Var);
        }
        Object objG = vo8Var.k;
        int i2 = vo8Var.m;
        vy1 vy1Var = null;
        int i3 = 1;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objG);
                try {
                    uo8 uo8Var = new uo8(this, vy1Var, i3);
                    vo8Var.f = this;
                    vo8Var.m = 1;
                    objG = g(uo8Var, vo8Var);
                    if (objG != h82Var) {
                        zo8Var = this;
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    zo8Var = this;
                    th = th2;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
                at5Var = vo8Var.j;
                jw5Var = vo8Var.i;
                zo8Var2 = vo8Var.f;
                try {
                    tq8.B(objG);
                    return new ta9(((r79) at5Var.b(jw5Var, (String) objG)).b);
                } catch (Throwable th3) {
                    th = th3;
                    zo8Var = zo8Var2;
                    zo8Var.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
            }
            zo8Var = vo8Var.f;
            try {
                tq8.B(objG);
            } catch (Throwable th4) {
                th = th4;
                zo8Var.d.invoke("falha falando com os presets", th);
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
            jw5 jw5VarSerializer = r79.Companion.serializer();
            vo8Var.f = zo8Var;
            vo8Var.i = jw5VarSerializer;
            vo8Var.j = at5Var2;
            vo8Var.m = 2;
            objG = k((q95) objG, vo8Var);
            if (objG != h82Var) {
                zo8Var2 = zo8Var;
                at5Var = at5Var2;
                jw5Var = jw5VarSerializer;
                return new ta9(((r79) at5Var.b(jw5Var, (String) objG)).b);
            }
            return h82Var;
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9 A[Catch: all -> 0x003b, CancellationException -> 0x014e, eo8 -> 0x0150, TryCatch #4 {all -> 0x003b, blocks: (B:16:0x0036, B:50:0x00bb, B:51:0x00d7, B:57:0x00f0, B:59:0x00f5, B:61:0x00fc, B:63:0x0102, B:64:0x0108, B:66:0x010e, B:67:0x0115, B:26:0x0051, B:33:0x006b, B:36:0x007b, B:38:0x0087, B:40:0x008f, B:42:0x009b, B:46:0x00a9, B:52:0x00d8, B:53:0x00de), top: B:94:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8 A[Catch: all -> 0x003b, CancellationException -> 0x014e, eo8 -> 0x0150, TryCatch #4 {all -> 0x003b, blocks: (B:16:0x0036, B:50:0x00bb, B:51:0x00d7, B:57:0x00f0, B:59:0x00f5, B:61:0x00fc, B:63:0x0102, B:64:0x0108, B:66:0x010e, B:67:0x0115, B:26:0x0051, B:33:0x006b, B:36:0x007b, B:38:0x0087, B:40:0x008f, B:42:0x009b, B:46:0x00a9, B:52:0x00d8, B:53:0x00de), top: B:94:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00de A[Catch: all -> 0x003b, CancellationException -> 0x014e, eo8 -> 0x0150, TryCatch #4 {all -> 0x003b, blocks: (B:16:0x0036, B:50:0x00bb, B:51:0x00d7, B:57:0x00f0, B:59:0x00f5, B:61:0x00fc, B:63:0x0102, B:64:0x0108, B:66:0x010e, B:67:0x0115, B:26:0x0051, B:33:0x006b, B:36:0x007b, B:38:0x0087, B:40:0x008f, B:42:0x009b, B:46:0x00a9, B:52:0x00d8, B:53:0x00de), top: B:94:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f5 A[Catch: all -> 0x003b, CancellationException -> 0x014e, eo8 -> 0x0150, TryCatch #4 {all -> 0x003b, blocks: (B:16:0x0036, B:50:0x00bb, B:51:0x00d7, B:57:0x00f0, B:59:0x00f5, B:61:0x00fc, B:63:0x0102, B:64:0x0108, B:66:0x010e, B:67:0x0115, B:26:0x0051, B:33:0x006b, B:36:0x007b, B:38:0x0087, B:40:0x008f, B:42:0x009b, B:46:0x00a9, B:52:0x00d8, B:53:0x00de), top: B:94:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:83:0x0148  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public final Object q(String str, wy1 wy1Var) {
        wo8 wo8Var;
        ty3 ny3Var;
        zo8 zo8Var;
        q95 q95Var;
        String str2;
        String str3;
        int iH;
        int i;
        int i2;
        Object ip7Var;
        q95 q95Var2;
        Integer numT0;
        byte[] bArr;
        if (wy1Var instanceof wo8) {
            wo8Var = (wo8) wy1Var;
            int i3 = wo8Var.n;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                wo8Var.n = i3 - Integer.MIN_VALUE;
            } else {
                wo8Var = new wo8(this, wy1Var);
            }
        } else {
            wo8Var = new wo8(this, wy1Var);
        }
        Object objH = wo8Var.l;
        int i4 = wo8Var.n;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            try {
                if (i4 == 0) {
                    tq8.B(objH);
                    try {
                        ho8 ho8Var = new ho8(this, str, vy1Var, 6);
                        wo8Var.f = this;
                        wo8Var.n = 1;
                        objH = h(ho8Var, wo8Var);
                        if (objH != h82Var) {
                            zo8Var = this;
                            q95Var = (q95) objH;
                            str2 = q95Var.a().get("X-NV-Versao");
                            if (str2 == null) {
                                str2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            str3 = q95Var.a().get("X-NV-Valido-Dias");
                            if (str3 != null) {
                                iH = 7;
                            } else {
                                iH = 7;
                            }
                            i = q95Var.j().f;
                            if (i != 200) {
                                wo8Var.f = zo8Var;
                                wo8Var.i = null;
                                wo8Var.j = str2;
                                wo8Var.k = iH;
                                wo8Var.n = 2;
                                objH = a8b.x(q95Var, wo8Var);
                                if (objH != h82Var) {
                                    i2 = iH;
                                    bArr = (byte[]) objH;
                                    if (bArr.length >= 2) {
                                    }
                                    throw new eo8(my3.a);
                                }
                            } else if (i != 204) {
                                wo8Var.f = zo8Var;
                                wo8Var.i = q95Var;
                                wo8Var.j = null;
                                wo8Var.k = iH;
                                wo8Var.n = 3;
                                if (k(q95Var, wo8Var) == h82Var) {
                                    q95Var2 = q95Var;
                                    throw new eo8(new ny3("resposta " + q95Var2.j().f));
                                }
                            } else {
                                ip7Var = new ip7(str2, iH);
                            }
                        }
                        return h82Var;
                    } catch (Throwable th) {
                        str = this;
                        th = th;
                        str.d.invoke("falha falando com os presets", th);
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
                if (i4 == 1) {
                    zo8Var = wo8Var.f;
                    tq8.B(objH);
                    q95Var = (q95) objH;
                    str2 = q95Var.a().get("X-NV-Versao");
                    if (str2 == null) {
                        str2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    str3 = q95Var.a().get("X-NV-Valido-Dias");
                    if (str3 != null || (numT0 = e1a.t0(10, str3)) == null) {
                        iH = 7;
                    } else {
                        iH = dm8.H(numT0.intValue(), 1, 60);
                    }
                    i = q95Var.j().f;
                    if (i != 200) {
                        wo8Var.f = zo8Var;
                        wo8Var.i = null;
                        wo8Var.j = str2;
                        wo8Var.k = iH;
                        wo8Var.n = 2;
                        objH = a8b.x(q95Var, wo8Var);
                        if (objH != h82Var) {
                            i2 = iH;
                            bArr = (byte[]) objH;
                            if (bArr.length >= 2) {
                            }
                            throw new eo8(my3.a);
                        }
                    } else if (i != 204) {
                        wo8Var.f = zo8Var;
                        wo8Var.i = q95Var;
                        wo8Var.j = null;
                        wo8Var.k = iH;
                        wo8Var.n = 3;
                        if (k(q95Var, wo8Var) == h82Var) {
                            q95Var2 = q95Var;
                            throw new eo8(new ny3("resposta " + q95Var2.j().f));
                        }
                    } else {
                        ip7Var = new ip7(str2, iH);
                    }
                    return h82Var;
                }
                if (i4 != 2) {
                    if (i4 != 3) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q95Var2 = wo8Var.i;
                    zo8 zo8Var2 = wo8Var.f;
                    tq8.B(objH);
                    throw new eo8(new ny3("resposta " + q95Var2.j().f));
                }
                i2 = wo8Var.k;
                String str4 = wo8Var.j;
                zo8 zo8Var3 = wo8Var.f;
                try {
                    tq8.B(objH);
                    str2 = str4;
                    bArr = (byte[]) objH;
                    if (bArr.length >= 2 || bArr[0] != 31 || bArr[1] != -117) {
                        throw new eo8(my3.a);
                    }
                    ip7Var = new jp7(str2, i2, bArr);
                } catch (Throwable th2) {
                    th = th2;
                    str = zo8Var3;
                    str.d.invoke("falha falando com os presets", th);
                    if (th instanceof UnknownHostException) {
                        ny3Var = sy3.a;
                    } else {
                        ny3Var = sy3.a;
                    }
                    return new sa9(ny3Var);
                }
                return new ta9(ip7Var);
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0044, CancellationException -> 0x00d1, eo8 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0098, B:20:0x0040, B:29:0x005b), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c A[Catch: all -> 0x0044, CancellationException -> 0x00d1, eo8 -> 0x00d3, TryCatch #1 {all -> 0x0044, blocks: (B:33:0x007a, B:35:0x0086, B:37:0x008c, B:38:0x0098, B:20:0x0040, B:29:0x005b), top: B:61:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(String str, wy1 wy1Var) {
        xo8 xo8Var;
        zo8 zo8Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        ty3 ny3Var;
        String str2;
        if (wy1Var instanceof xo8) {
            xo8Var = (xo8) wy1Var;
            int i = xo8Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                xo8Var.m = i - Integer.MIN_VALUE;
            } else {
                xo8Var = new xo8(this, wy1Var);
            }
        } else {
            xo8Var = new xo8(this, wy1Var);
        }
        Object objH = xo8Var.k;
        int i2 = xo8Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    zo8Var = xo8Var.f;
                    try {
                        tq8.B(objH);
                        at5Var = this.e;
                        jw5VarSerializer = q89.Companion.serializer();
                        xo8Var.f = zo8Var;
                        xo8Var.i = jw5VarSerializer;
                        xo8Var.j = at5Var;
                        xo8Var.m = 2;
                        objH = k((q95) objH, xo8Var);
                        if (objH != h82Var) {
                            at5Var2 = at5Var;
                            str2 = ((q89) at5Var2.b(jw5VarSerializer, (String) objH)).c;
                            if (str2 != null) {
                                return new ta9(str2);
                            }
                            throw new eo8(new ny3("preset sem conteúdo"));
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
                    at5Var2 = xo8Var.j;
                    jw5 jw5Var = xo8Var.i;
                    zo8 zo8Var2 = xo8Var.f;
                    try {
                        tq8.B(objH);
                        jw5VarSerializer = jw5Var;
                        str2 = ((q89) at5Var2.b(jw5VarSerializer, (String) objH)).c;
                        if (str2 != null) {
                            return new ta9(str2);
                        }
                        throw new eo8(new ny3("preset sem conteúdo"));
                    } catch (Throwable th3) {
                        th = th3;
                        zo8Var = zo8Var2;
                    }
                }
                zo8Var.d.invoke("falha falando com os presets", th);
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
            tq8.B(objH);
            try {
                ho8 ho8Var = new ho8(this, str, vy1Var, 7);
                xo8Var.f = this;
                xo8Var.m = 1;
                objH = h(ho8Var, xo8Var);
                if (objH != h82Var) {
                    zo8Var = this;
                    at5Var = this.e;
                    jw5VarSerializer = q89.Companion.serializer();
                    xo8Var.f = zo8Var;
                    xo8Var.i = jw5VarSerializer;
                    xo8Var.j = at5Var;
                    xo8Var.m = 2;
                    objH = k((q95) objH, xo8Var);
                    if (objH != h82Var) {
                        at5Var2 = at5Var;
                        str2 = ((q89) at5Var2.b(jw5VarSerializer, (String) objH)).c;
                        if (str2 != null) {
                            return new ta9(str2);
                        }
                        throw new eo8(new ny3("preset sem conteúdo"));
                    }
                }
                return h82Var;
            } catch (Throwable th4) {
                zo8Var = this;
                th = th4;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e A[Catch: all -> 0x0036, CancellationException -> 0x00eb, eo8 -> 0x00ed, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x0092, B:34:0x009e, B:37:0x00a8, B:38:0x00ae, B:39:0x00af, B:21:0x0044, B:28:0x0070), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00af A[Catch: all -> 0x0036, CancellationException -> 0x00eb, eo8 -> 0x00ed, TRY_LEAVE, TryCatch #2 {all -> 0x0036, blocks: (B:14:0x0032, B:32:0x0092, B:34:0x009e, B:37:0x00a8, B:38:0x00ae, B:39:0x00af, B:21:0x0044, B:28:0x0070), top: B:65:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object s(String str, x91 x91Var, List list, String str2, String str3, String str4, boolean z, wy1 wy1Var) {
        yo8 yo8Var;
        zo8 zo8Var;
        ty3 ny3Var;
        boolean z2;
        zo8 zo8Var2;
        at5 at5Var;
        jw5 jw5Var;
        z79 z79Var;
        tn8 tn8Var;
        String str5;
        int i;
        if (wy1Var instanceof yo8) {
            yo8Var = (yo8) wy1Var;
            i = yo8Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                int i2 = i - Integer.MIN_VALUE;
                yo8Var.n = i2;
                zo8Var = i2;
            } else {
                yo8Var = new yo8(this, wy1Var);
                zo8Var = i;
            }
        } else {
            yo8Var = new yo8(this, wy1Var);
            zo8Var = i;
        }
        yo8 yo8Var2 = yo8Var;
        Object objG = yo8Var2.l;
        int i3 = yo8Var2.n;
        h82 h82Var = h82.f;
        try {
            try {
                if (i3 != 0) {
                    if (i3 == 1) {
                        boolean z3 = yo8Var2.k;
                        zo8Var2 = yo8Var2.f;
                        tq8.B(objG);
                        z2 = z3;
                    } else {
                        if (i3 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        at5Var = yo8Var2.j;
                        jw5Var = yo8Var2.i;
                        zo8 zo8Var3 = yo8Var2.f;
                        tq8.B(objG);
                    }
                    z79Var = (z79) at5Var.b(jw5Var, (String) objG);
                    tn8Var = z79Var.b;
                    if (tn8Var == null) {
                        return new ta9(tn8Var);
                    }
                    str5 = z79Var.c;
                    if (str5 == null) {
                        str5 = "resposta vazia";
                    }
                    throw new eo8(new ny3(str5));
                }
                tq8.B(objG);
                try {
                    he6 he6Var = new he6(this, str, x91Var, list, str2, str3, str4, z, null);
                    yo8Var2.f = this;
                    z2 = z;
                    yo8Var2.k = z2;
                    yo8Var2.n = 1;
                    objG = g(he6Var, yo8Var2);
                    if (objG != h82Var) {
                        zo8Var2 = this;
                    }
                    return h82Var;
                } catch (Throwable th) {
                    th = th;
                    zo8Var = this;
                    zo8Var.d.invoke("falha falando com os presets", th);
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
                jw5 jw5VarSerializer = z79.Companion.serializer();
                yo8Var2.f = zo8Var2;
                yo8Var2.i = jw5VarSerializer;
                yo8Var2.j = at5Var2;
                yo8Var2.k = z2;
                yo8Var2.n = 2;
                objG = k((q95) objG, yo8Var2);
                if (objG != h82Var) {
                    at5Var = at5Var2;
                    jw5Var = jw5VarSerializer;
                    z79Var = (z79) at5Var.b(jw5Var, (String) objG);
                    tn8Var = z79Var.b;
                    if (tn8Var == null) {
                        return new ta9(tn8Var);
                    }
                    str5 = z79Var.c;
                    if (str5 == null) {
                        str5 = "resposta vazia";
                    }
                    throw new eo8(new ny3(str5));
                }
                return h82Var;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (eo8 e) {
            return new sa9(e.f);
        } catch (CancellationException e2) {
            throw e2;
        }
    }
}
