package defpackage;

import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cm0 {
    public static final sl0 Companion = new sl0();
    public final String a;
    public final ss4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;

    public cm0(km kmVar, km kmVar2) {
        kg kgVar = new kg(26);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kmVar;
        this.c = kmVar2;
        this.d = kgVar;
        this.e = ru1.c(vr5.d, new f90(27));
        this.f = ls1.h(q85.a, new ql0(this, 0));
    }

    public static final void a(cm0 cm0Var, l95 l95Var, String str) {
        cm0Var.getClass();
        hr8.v(l95Var, "Authorization", "Bearer " + str);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0044, CancellationException -> 0x00cd, rl0 -> 0x00cf, TryCatch #0 {all -> 0x0044, blocks: (B:33:0x007b, B:35:0x0087, B:36:0x008f, B:20:0x0040, B:29:0x005c), top: B:60:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, wy1 wy1Var) {
        tl0 tl0Var;
        cm0 cm0Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        mx3 ix3Var;
        ab9 ab9Var;
        if (wy1Var instanceof tl0) {
            tl0Var = (tl0) wy1Var;
            int i = tl0Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                tl0Var.m = i - Integer.MIN_VALUE;
            } else {
                tl0Var = new tl0(this, wy1Var);
            }
        } else {
            tl0Var = new tl0(this, wy1Var);
        }
        Object objE = tl0Var.k;
        int i2 = tl0Var.m;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objE);
                try {
                    y4 y4Var = new y4(this, str, vy1Var, 14);
                    tl0Var.f = this;
                    tl0Var.m = 1;
                    objE = e(y4Var, tl0Var);
                    if (objE != h82Var) {
                        cm0Var = this;
                        at5Var = this.e;
                        jw5VarSerializer = w89.Companion.serializer();
                        tl0Var.f = cm0Var;
                        tl0Var.i = jw5VarSerializer;
                        tl0Var.j = at5Var;
                        tl0Var.m = 2;
                        objE = h((q95) objE, tl0Var);
                        if (objE != h82Var) {
                            at5Var2 = at5Var;
                            ab9Var = ((w89) at5Var2.b(jw5VarSerializer, (String) objE)).c;
                            if (ab9Var == null) {
                                ab9Var = new ab9(0.0f, 0, 7);
                            }
                            return new u99(ab9Var);
                        }
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    cm0Var = this;
                    th = th2;
                    cm0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                at5Var2 = tl0Var.j;
                jw5 jw5Var = tl0Var.i;
                cm0 cm0Var2 = tl0Var.f;
                try {
                    tq8.B(objE);
                    jw5VarSerializer = jw5Var;
                    cm0Var = cm0Var2;
                    ab9Var = ((w89) at5Var2.b(jw5VarSerializer, (String) objE)).c;
                    if (ab9Var == null) {
                        ab9Var = new ab9(0.0f, 0, 7);
                    }
                    return new u99(ab9Var);
                } catch (Throwable th3) {
                    th = th3;
                    cm0Var = cm0Var2;
                    cm0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            cm0Var = tl0Var.f;
            try {
                tq8.B(objE);
                at5Var = this.e;
                jw5VarSerializer = w89.Companion.serializer();
                tl0Var.f = cm0Var;
                tl0Var.i = jw5VarSerializer;
                tl0Var.j = at5Var;
                tl0Var.m = 2;
                objE = h((q95) objE, tl0Var);
                if (objE != h82Var) {
                    at5Var2 = at5Var;
                    ab9Var = ((w89) at5Var2.b(jw5VarSerializer, (String) objE)).c;
                    if (ab9Var == null) {
                        ab9Var = new ab9(0.0f, 0, 7);
                    }
                    return new u99(ab9Var);
                }
                return h82Var;
            } catch (Throwable th4) {
                th = th4;
                cm0Var.d.invoke("falha falando com as avaliações", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                    ix3Var = lx3.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    ix3Var = new ix3(message);
                }
                return new t99(ix3Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (rl0 e2) {
            return new t99(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[Catch: all -> 0x0047, CancellationException -> 0x00db, rl0 -> 0x00dd, TryCatch #3 {all -> 0x0047, blocks: (B:33:0x0080, B:35:0x008e, B:36:0x0096, B:20:0x0043, B:29:0x005f), top: B:64:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, int i, wy1 wy1Var) {
        ul0 ul0Var;
        cm0 cm0Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        mx3 ix3Var;
        ab9 ab9Var;
        if (wy1Var instanceof ul0) {
            ul0Var = (ul0) wy1Var;
            int i2 = ul0Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ul0Var.n = i2 - Integer.MIN_VALUE;
            } else {
                ul0Var = new ul0(this, wy1Var);
            }
        } else {
            ul0Var = new ul0(this, wy1Var);
        }
        Object objF = ul0Var.l;
        int i3 = ul0Var.n;
        h82 h82Var = h82.f;
        try {
            if (i3 == 0) {
                tq8.B(objF);
                try {
                    vl0 vl0Var = new vl0(this, str, i, (vy1) null);
                    ul0Var.f = this;
                    ul0Var.k = i;
                    ul0Var.n = 1;
                    objF = f(vl0Var, ul0Var);
                    if (objF != h82Var) {
                        cm0Var = this;
                        at5Var = this.e;
                        jw5VarSerializer = g89.Companion.serializer();
                        ul0Var.f = cm0Var;
                        ul0Var.i = jw5VarSerializer;
                        ul0Var.j = at5Var;
                        ul0Var.k = i;
                        ul0Var.n = 2;
                        objF = h((q95) objF, ul0Var);
                        if (objF != h82Var) {
                            at5Var2 = at5Var;
                            g89 g89Var = (g89) at5Var2.b(jw5VarSerializer, (String) objF);
                            ab9Var = g89Var.b;
                            if (ab9Var == null) {
                                ab9Var = new ab9(0.0f, 0, 7);
                            }
                            return new u99(new dm0(ab9Var, g89Var.c, g89Var.d));
                        }
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    cm0Var = this;
                    th = th2;
                    cm0Var.d.invoke("falha falando com as avaliações", th);
                    if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                        ix3Var = lx3.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        ix3Var = new ix3(message);
                    }
                    return new t99(ix3Var);
                }
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                at5Var2 = ul0Var.j;
                jw5 jw5Var = ul0Var.i;
                cm0 cm0Var2 = ul0Var.f;
                try {
                    tq8.B(objF);
                    jw5VarSerializer = jw5Var;
                    cm0Var = cm0Var2;
                    g89 g89Var2 = (g89) at5Var2.b(jw5VarSerializer, (String) objF);
                    ab9Var = g89Var2.b;
                    if (ab9Var == null) {
                        ab9Var = new ab9(0.0f, 0, 7);
                    }
                    return new u99(new dm0(ab9Var, g89Var2.c, g89Var2.d));
                } catch (Throwable th3) {
                    th = th3;
                    cm0Var = cm0Var2;
                    cm0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            i = ul0Var.k;
            cm0Var = ul0Var.f;
            try {
                tq8.B(objF);
                at5Var = this.e;
                jw5VarSerializer = g89.Companion.serializer();
                ul0Var.f = cm0Var;
                ul0Var.i = jw5VarSerializer;
                ul0Var.j = at5Var;
                ul0Var.k = i;
                ul0Var.n = 2;
                objF = h((q95) objF, ul0Var);
                if (objF != h82Var) {
                    at5Var2 = at5Var;
                    g89 g89Var3 = (g89) at5Var2.b(jw5VarSerializer, (String) objF);
                    ab9Var = g89Var3.b;
                    if (ab9Var == null) {
                        ab9Var = new ab9(0.0f, 0, 7);
                    }
                    return new u99(new dm0(ab9Var, g89Var3.c, g89Var3.d));
                }
                return h82Var;
            } catch (Throwable th4) {
                th = th4;
                cm0Var.d.invoke("falha falando com as avaliações", th);
                if (th instanceof UnknownHostException) {
                    ix3Var = lx3.a;
                } else {
                    ix3Var = lx3.a;
                }
                return new t99(ix3Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (rl0 e2) {
            return new t99(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008f A[Catch: all -> 0x0032, CancellationException -> 0x00f2, rl0 -> 0x00f5, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:33:0x0083, B:35:0x008f, B:38:0x0099, B:39:0x009f, B:40:0x00a0, B:42:0x00a6, B:43:0x00ae, B:20:0x0041, B:29:0x0062), top: B:70:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0 A[Catch: all -> 0x0032, CancellationException -> 0x00f2, rl0 -> 0x00f5, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:33:0x0083, B:35:0x008f, B:38:0x0099, B:39:0x009f, B:40:0x00a0, B:42:0x00a6, B:43:0x00ae, B:20:0x0041, B:29:0x0062), top: B:70:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6 A[Catch: all -> 0x0032, CancellationException -> 0x00f2, rl0 -> 0x00f5, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:33:0x0083, B:35:0x008f, B:38:0x0099, B:39:0x009f, B:40:0x00a0, B:42:0x00a6, B:43:0x00ae, B:20:0x0041, B:29:0x0062), top: B:70:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(int i, wy1 wy1Var, String str, String str2) {
        wl0 wl0Var;
        Throwable th;
        cm0 cm0Var;
        mx3 ix3Var;
        cm0 cm0Var2;
        cm0 cm0Var3;
        int i2;
        at5 at5Var;
        jw5 jw5Var;
        w89 w89Var;
        ol0 ol0Var;
        ab9 ab9Var;
        String str3;
        if (wy1Var instanceof wl0) {
            wl0Var = (wl0) wy1Var;
            int i3 = wl0Var.n;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                wl0Var.n = i3 - Integer.MIN_VALUE;
            } else {
                wl0Var = new wl0(this, wy1Var);
            }
        } else {
            wl0Var = new wl0(this, wy1Var);
        }
        Object objE = wl0Var.l;
        int i4 = wl0Var.n;
        h82 h82Var = h82.f;
        try {
            try {
                if (i4 != 0) {
                    if (i4 == 1) {
                        i2 = wl0Var.k;
                        cm0Var3 = wl0Var.f;
                        tq8.B(objE);
                        cm0Var2 = this;
                    } else {
                        if (i4 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        at5Var = wl0Var.j;
                        jw5Var = wl0Var.i;
                        cm0 cm0Var4 = wl0Var.f;
                        tq8.B(objE);
                    }
                    w89Var = (w89) at5Var.b(jw5Var, (String) objE);
                    ol0Var = w89Var.b;
                    if (ol0Var == null) {
                        str3 = w89Var.d;
                        if (str3 == null) {
                            str3 = "resposta vazia";
                        }
                        throw new rl0(new ix3(str3));
                    }
                    ab9Var = w89Var.c;
                    if (ab9Var == null) {
                        ab9Var = new ab9(0.0f, 0, 7);
                    }
                    return new u99(new pl0(ol0Var, ab9Var));
                }
                tq8.B(objE);
                try {
                    cm0Var2 = this;
                    try {
                        d40 d40Var = new d40(cm0Var2, str, i, str2, (vy1) null);
                        wl0Var.f = cm0Var2;
                        wl0Var.k = i;
                        wl0Var.n = 1;
                        objE = cm0Var2.e(d40Var, wl0Var);
                        if (objE != h82Var) {
                            cm0Var3 = cm0Var2;
                            i2 = i;
                        }
                        return h82Var;
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        cm0Var = cm0Var2;
                        cm0Var.d.invoke("falha falando com as avaliações", th);
                        if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                            ix3Var = lx3.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            ix3Var = new ix3(message);
                        }
                        return new t99(ix3Var);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    cm0Var2 = this;
                }
                at5Var = cm0Var2.e;
                jw5 jw5VarSerializer = w89.Companion.serializer();
                wl0Var.f = cm0Var3;
                wl0Var.i = jw5VarSerializer;
                wl0Var.j = at5Var;
                wl0Var.k = i2;
                wl0Var.n = 2;
                objE = cm0Var2.h((q95) objE, wl0Var);
                if (objE != h82Var) {
                    jw5Var = jw5VarSerializer;
                    w89Var = (w89) at5Var.b(jw5Var, (String) objE);
                    ol0Var = w89Var.b;
                    if (ol0Var == null) {
                        str3 = w89Var.d;
                        if (str3 == null) {
                            str3 = "resposta vazia";
                        }
                        throw new rl0(new ix3(str3));
                    }
                    ab9Var = w89Var.c;
                    if (ab9Var == null) {
                        ab9Var = new ab9(0.0f, 0, 7);
                    }
                    return new u99(new pl0(ol0Var, ab9Var));
                }
                return h82Var;
            } catch (Throwable th4) {
                th = th4;
                cm0Var = str;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (rl0 e2) {
            return new t99(e2.f);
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
    public final Object e(ws4 ws4Var, wy1 wy1Var) throws rl0 {
        xl0 xl0Var;
        q95 q95Var;
        ws4 ws4Var2;
        String str;
        Object objInvoke;
        if (wy1Var instanceof xl0) {
            xl0Var = (xl0) wy1Var;
            int i = xl0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl0Var.k = i - Integer.MIN_VALUE;
            } else {
                xl0Var = new xl0(this, wy1Var);
            }
        } else {
            xl0Var = new xl0(this, wy1Var);
        }
        Object objInvoke2 = xl0Var.i;
        int i2 = xl0Var.k;
        ss4 ss4Var = this.b;
        jx3 jx3Var = jx3.a;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objInvoke2);
            xl0Var.f = ws4Var;
            xl0Var.k = 1;
            objInvoke2 = ss4Var.invoke(xl0Var);
            if (objInvoke2 != h82Var) {
            }
            return h82Var;
        }
        if (i2 == 1) {
            ws4Var = xl0Var.f;
            tq8.B(objInvoke2);
        } else {
            if (i2 == 2) {
                ws4Var = xl0Var.f;
                tq8.B(objInvoke2);
                q95Var = (q95) objInvoke2;
                if (q95Var.j().f != 401) {
                    return q95Var;
                }
                xl0Var.f = ws4Var;
                xl0Var.k = 3;
                objInvoke2 = this.c.invoke(xl0Var);
                if (objInvoke2 != h82Var) {
                    ws4Var2 = ws4Var;
                    if (!((Boolean) objInvoke2).booleanValue()) {
                        throw new rl0(jx3Var);
                    }
                    xl0Var.f = ws4Var2;
                    xl0Var.k = 4;
                    objInvoke2 = ss4Var.invoke(xl0Var);
                    if (objInvoke2 != h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 == 3) {
                ws4Var2 = xl0Var.f;
                tq8.B(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new rl0(jx3Var);
                }
                xl0Var.f = ws4Var2;
                xl0Var.k = 4;
                objInvoke2 = ss4Var.invoke(xl0Var);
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
            ws4Var2 = xl0Var.f;
            tq8.B(objInvoke2);
        }
        str = (String) objInvoke2;
        if (str != null) {
            throw new rl0(jx3Var);
        }
        xl0Var.f = null;
        xl0Var.k = 5;
        objInvoke = ws4Var2.invoke(str, xl0Var);
        if (objInvoke != h82Var) {
            return h82Var;
        }
        return objInvoke;
        String str2 = (String) objInvoke2;
        if (str2 == null) {
            throw new rl0(jx3Var);
        }
        xl0Var.f = ws4Var;
        xl0Var.k = 2;
        objInvoke2 = ws4Var.invoke(str2, xl0Var);
        if (objInvoke2 != h82Var) {
            q95Var = (q95) objInvoke2;
            if (q95Var.j().f != 401) {
                return q95Var;
            }
            xl0Var.f = ws4Var;
            xl0Var.k = 3;
            objInvoke2 = this.c.invoke(xl0Var);
            if (objInvoke2 != h82Var) {
                ws4Var2 = ws4Var;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    throw new rl0(jx3Var);
                }
                xl0Var.f = ws4Var2;
                xl0Var.k = 4;
                objInvoke2 = ss4Var.invoke(xl0Var);
                if (objInvoke2 != h82Var) {
                    str = (String) objInvoke2;
                    if (str != null) {
                        throw new rl0(jx3Var);
                    }
                    xl0Var.f = null;
                    xl0Var.k = 5;
                    objInvoke = ws4Var2.invoke(str, xl0Var);
                    if (objInvoke != h82Var) {
                        return objInvoke;
                    }
                }
            }
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(vl0 vl0Var, wy1 wy1Var) {
        yl0 yl0Var;
        Object j99Var;
        if (wy1Var instanceof yl0) {
            yl0Var = (yl0) wy1Var;
            int i = yl0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                yl0Var.k = i - Integer.MIN_VALUE;
            } else {
                yl0Var = new yl0(this, wy1Var);
            }
        } else {
            yl0Var = new yl0(this, wy1Var);
        }
        Object objInvoke = yl0Var.i;
        int i2 = yl0Var.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objInvoke);
                ss4 ss4Var = this.b;
                yl0Var.f = vl0Var;
                yl0Var.k = 1;
                objInvoke = ss4Var.invoke(yl0Var);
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
            vl0Var = yl0Var.f;
            tq8.B(objInvoke);
            j99Var = (String) objInvoke;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        yl0Var.f = null;
        yl0Var.k = 2;
        Object objInvoke2 = vl0Var.invoke(j99Var, yl0Var);
        return objInvoke2 == h82Var ? h82Var : objInvoke2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, wy1 wy1Var) {
        zl0 zl0Var;
        cm0 cm0Var;
        Throwable th;
        cm0 cm0Var2;
        mx3 ix3Var;
        if (wy1Var instanceof zl0) {
            zl0Var = (zl0) wy1Var;
            int i = zl0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zl0Var.k = i - Integer.MIN_VALUE;
            } else {
                zl0Var = new zl0(this, wy1Var);
            }
        } else {
            zl0Var = new zl0(this, wy1Var);
        }
        Object objE = zl0Var.i;
        int i2 = zl0Var.k;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objE);
                try {
                    cm0Var = this;
                    try {
                        fi fiVar = new fi(cm0Var, str, str2, (vy1) null, 4);
                        zl0Var.f = cm0Var;
                        zl0Var.k = 1;
                        objE = cm0Var.e(fiVar, zl0Var);
                        if (objE != h82Var) {
                            cm0Var2 = cm0Var;
                        }
                        return h82Var;
                    } catch (Throwable th2) {
                        th = th2;
                        this = cm0Var;
                        this.d.invoke("falha falando com as avaliações", th);
                        if (!(th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                            ix3Var = lx3.a;
                        } else {
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            ix3Var = new ix3(message);
                        }
                        return new t99(ix3Var);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    this.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = zl0Var.f;
                try {
                    tq8.B(objE);
                    return new u99(axa.a);
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    this.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            cm0Var2 = zl0Var.f;
            try {
                tq8.B(objE);
                cm0Var = this;
            } catch (Throwable th5) {
                cm0 cm0Var3 = cm0Var2;
                th = th5;
                this = cm0Var3;
                this.d.invoke("falha falando com as avaliações", th);
                if (th instanceof UnknownHostException) {
                    ix3Var = lx3.a;
                } else {
                    ix3Var = lx3.a;
                }
                return new t99(ix3Var);
            }
            zl0Var.f = cm0Var2;
            zl0Var.k = 2;
            if (cm0Var.h((q95) objE, zl0Var) != h82Var) {
                this = cm0Var2;
                return new u99(axa.a);
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (rl0 e2) {
            return new t99(e2.f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(q95 q95Var, wy1 wy1Var) throws rl0 {
        am0 am0Var;
        Object j99Var;
        if (wy1Var instanceof am0) {
            am0Var = (am0) wy1Var;
            int i = am0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                am0Var.k = i - Integer.MIN_VALUE;
            } else {
                am0Var = new am0(this, wy1Var);
            }
        } else {
            am0Var = new am0(this, wy1Var);
        }
        Object objP = am0Var.i;
        int i2 = am0Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            am0Var.f = q95Var;
            am0Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, am0Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = am0Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        int i3 = q95Var.j().f;
        mx3 kx3Var = hx3.a;
        if (200 <= i3 && i3 < 300) {
            if (vl7.w(str, "<", false)) {
                throw new rl0(kx3Var);
            }
            return str;
        }
        try {
            j99Var = ((w89) this.e.b(w89.Companion.serializer(), str)).d;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        String strL = (String) (j99Var instanceof j99 ? null : j99Var);
        if (i3 == 400) {
            if (strL == null) {
                strL = "pedido recusado";
            }
            kx3Var = new kx3(strL);
        } else if (i3 == 401) {
            kx3Var = jx3.a;
        } else if (i3 != 404) {
            if (i3 != 429) {
                if (strL == null) {
                    strL = mm7.l(i3, "erro ");
                }
                kx3Var = new ix3(strL);
            } else {
                kx3Var = new ix3("muitas tentativas, espere alguns minutos");
            }
        }
        throw new rl0(kx3Var);
    }

    public final String i() {
        return bu.m(this.a, "/api/v1/extensions");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc A[Catch: all -> 0x004f, CancellationException -> 0x011f, rl0 -> 0x0121, LOOP:0: B:37:0x00c6->B:39:0x00cc, LOOP_END, TryCatch #4 {all -> 0x004f, blocks: (B:33:0x00a4, B:36:0x00bd, B:37:0x00c6, B:39:0x00cc, B:40:0x00e2, B:20:0x004b, B:29:0x0085), top: B:68:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x0119  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object j(wy1 wy1Var) {
        bm0 bm0Var;
        cm0 cm0Var;
        Throwable th;
        at5 at5Var;
        jw5 jw5VarSerializer;
        at5 at5Var2;
        mx3 ix3Var;
        int iL;
        LinkedHashMap linkedHashMap;
        if (wy1Var instanceof bm0) {
            bm0Var = (bm0) wy1Var;
            int i = bm0Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                bm0Var.m = i - Integer.MIN_VALUE;
            } else {
                bm0Var = new bm0(this, wy1Var);
            }
        } else {
            bm0Var = new bm0(this, wy1Var);
        }
        Object objC = bm0Var.k;
        int i2 = bm0Var.m;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                try {
                    d85 d85Var = this.f;
                    String strConcat = i().concat("/ratings");
                    l95 l95Var = new l95();
                    int i3 = n95.a;
                    dwa.b(l95Var.a, strConcat);
                    l95Var.d(x85.b);
                    ea5 ea5Var = new ea5(l95Var, d85Var);
                    bm0Var.f = this;
                    bm0Var.i = null;
                    bm0Var.j = null;
                    bm0Var.m = 1;
                    objC = ea5Var.c(bm0Var);
                    if (objC != h82Var) {
                        cm0Var = this;
                        at5Var = this.e;
                        jw5VarSerializer = i89.Companion.serializer();
                        bm0Var.f = cm0Var;
                        bm0Var.i = jw5VarSerializer;
                        bm0Var.j = at5Var;
                        bm0Var.m = 2;
                        objC = h((q95) objC, bm0Var);
                        if (objC != h82Var) {
                            at5Var2 = at5Var;
                            List<yc7> list = ((i89) at5Var2.b(jw5VarSerializer, (String) objC)).b;
                            iL = aq6.L(bi1.y(list, 10));
                            if (iL < 16) {
                                iL = 16;
                            }
                            linkedHashMap = new LinkedHashMap(iL);
                            for (yc7 yc7Var : list) {
                                linkedHashMap.put(yc7Var.a, new ab9(yc7Var.b, yc7Var.c, 4));
                            }
                            return new u99(linkedHashMap);
                        }
                    }
                    return h82Var;
                } catch (Throwable th2) {
                    cm0Var = this;
                    th = th2;
                    cm0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            if (i2 == 1) {
                cm0Var = bm0Var.f;
                try {
                    tq8.B(objC);
                    at5Var = this.e;
                    jw5VarSerializer = i89.Companion.serializer();
                    bm0Var.f = cm0Var;
                    bm0Var.i = jw5VarSerializer;
                    bm0Var.j = at5Var;
                    bm0Var.m = 2;
                    objC = h((q95) objC, bm0Var);
                    if (objC != h82Var) {
                        at5Var2 = at5Var;
                        List<yc7> list2 = ((i89) at5Var2.b(jw5VarSerializer, (String) objC)).b;
                        iL = aq6.L(bi1.y(list2, 10));
                        if (iL < 16) {
                            iL = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iL);
                        while (r8.hasNext()) {
                            linkedHashMap.put(yc7Var.a, new ab9(yc7Var.b, yc7Var.c, 4));
                        }
                        return new u99(linkedHashMap);
                    }
                    return h82Var;
                } catch (Throwable th3) {
                    th = th3;
                    cm0Var.d.invoke("falha falando com as avaliações", th);
                    if (th instanceof UnknownHostException) {
                        ix3Var = lx3.a;
                    } else {
                        ix3Var = lx3.a;
                    }
                    return new t99(ix3Var);
                }
            }
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            at5Var2 = bm0Var.j;
            jw5 jw5Var = bm0Var.i;
            cm0 cm0Var2 = bm0Var.f;
            try {
                tq8.B(objC);
                jw5VarSerializer = jw5Var;
                cm0Var = cm0Var2;
                List<yc7> list3 = ((i89) at5Var2.b(jw5VarSerializer, (String) objC)).b;
                iL = aq6.L(bi1.y(list3, 10));
                if (iL < 16) {
                    iL = 16;
                }
                linkedHashMap = new LinkedHashMap(iL);
                while (r8.hasNext()) {
                    linkedHashMap.put(yc7Var.a, new ab9(yc7Var.b, yc7Var.c, 4));
                }
                return new u99(linkedHashMap);
            } catch (Throwable th4) {
                th = th4;
                cm0Var = cm0Var2;
                cm0Var.d.invoke("falha falando com as avaliações", th);
                if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                    ix3Var = lx3.a;
                } else {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.getClass().getSimpleName();
                    }
                    ix3Var = new ix3(message);
                }
                return new t99(ix3Var);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (rl0 e2) {
            return new t99(e2.f);
        }
    }
}
