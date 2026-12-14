package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ea5 {
    public final l95 a;
    public final d85 b;

    public ea5(l95 l95Var, d85 d85Var) {
        d85Var.getClass();
        this.a = l95Var;
        this.b = d85Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(q95 q95Var, wy1 wy1Var) {
        aa5 aa5Var;
        if (wy1Var instanceof aa5) {
            aa5Var = (aa5) wy1Var;
            int i = aa5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                aa5Var.j = i - Integer.MIN_VALUE;
            } else {
                aa5Var = new aa5(this, wy1Var);
            }
        } else {
            aa5Var = new aa5(this, wy1Var);
        }
        Object obj = aa5Var.f;
        int i2 = aa5Var.j;
        if (i2 == 0) {
            tq8.B(obj);
            v72 v72VarZ = q95Var.b().Z(q94.w);
            v72VarZ.getClass();
            ir5 ir5Var = (ir5) v72VarZ;
            ir5Var.s0();
            try {
                bi1.v(q95Var.f());
            } catch (Throwable unused) {
            }
            aa5Var.j = 1;
            Object objF0 = ir5Var.f0(aa5Var);
            h82 h82Var = h82.f;
            if (objF0 == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2 A[Catch: CancellationException -> 0x00a3, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x00a3, blocks: (B:17:0x0037, B:49:0x00a2, B:20:0x003e, B:40:0x0083, B:46:0x0095, B:29:0x005c, B:35:0x0070, B:32:0x0063), top: B:55:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ws4 ws4Var, wy1 wy1Var) throws Throwable {
        ba5 ba5Var;
        q95 q95Var;
        Throwable th;
        ea5 ea5Var;
        q95 q95Var2;
        Throwable th2;
        if (wy1Var instanceof ba5) {
            ba5Var = (ba5) wy1Var;
            int i = ba5Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ba5Var.l = i - Integer.MIN_VALUE;
            } else {
                ba5Var = new ba5(this, wy1Var);
            }
        } else {
            ba5Var = new ba5(this, wy1Var);
        }
        Object objD = ba5Var.j;
        int i2 = ba5Var.l;
        h82 h82Var = h82.f;
        try {
            try {
                if (i2 == 0) {
                    tq8.B(objD);
                    ba5Var.f = this;
                    ba5Var.i = ws4Var;
                    ba5Var.l = 1;
                    objD = d(ba5Var);
                    if (objD == h82Var) {
                    }
                    return h82Var;
                }
                if (i2 == 1) {
                    ws4Var = (ws4) ba5Var.i;
                    this = (ea5) ba5Var.f;
                    tq8.B(objD);
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            Object obj = ba5Var.f;
                            tq8.B(objD);
                            return obj;
                        }
                        if (i2 != 4) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th3 = (Throwable) ba5Var.f;
                        tq8.B(objD);
                        throw th3;
                    }
                    q95Var2 = (q95) ba5Var.i;
                    ea5Var = (ea5) ba5Var.f;
                    try {
                        tq8.B(objD);
                        ba5Var.f = objD;
                        ba5Var.i = null;
                        ba5Var.l = 3;
                        if (ea5Var.a(q95Var2, ba5Var) != h82Var) {
                            return h82Var;
                        }
                        return objD;
                    } catch (Throwable th4) {
                        th = th4;
                        q95Var = q95Var2;
                        th2 = th;
                        ba5Var.f = th2;
                        ba5Var.i = null;
                        ba5Var.l = 4;
                        if (ea5Var.a(q95Var, ba5Var) != h82Var) {
                            throw th2;
                        }
                    }
                }
                ba5Var.f = this;
                ba5Var.i = q95Var;
                ba5Var.l = 2;
                Object objInvoke = ws4Var.invoke(q95Var, ba5Var);
                if (objInvoke != h82Var) {
                    ea5Var = this;
                    q95Var2 = q95Var;
                    objD = objInvoke;
                    ba5Var.f = objD;
                    ba5Var.i = null;
                    ba5Var.l = 3;
                    if (ea5Var.a(q95Var2, ba5Var) != h82Var) {
                        return objD;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                ea5Var = this;
                th2 = th;
                ba5Var.f = th2;
                ba5Var.i = null;
                ba5Var.l = 4;
                if (ea5Var.a(q95Var, ba5Var) != h82Var) {
                    throw th2;
                }
            }
            q95Var = (q95) objD;
            return h82Var;
        } catch (CancellationException e) {
            throw xs1.R(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(vy1 vy1Var) {
        ca5 ca5Var;
        ea5 ea5Var;
        f85 f85Var;
        q95 q95VarG;
        q95 q95VarG2;
        if (vy1Var instanceof ca5) {
            ca5Var = (ca5) vy1Var;
            int i = ca5Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ca5Var.l = i - Integer.MIN_VALUE;
            } else {
                ca5Var = new ca5(this, vy1Var);
            }
        } else {
            ca5Var = new ca5(this, vy1Var);
        }
        Object objA = ca5Var.j;
        int i2 = ca5Var.l;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objA);
                l95 l95Var = new l95();
                l95Var.e(this.a);
                d85 d85Var = this.b;
                ca5Var.f = this;
                ca5Var.l = 1;
                objA = d85Var.a(l95Var, ca5Var);
                if (objA == h82Var) {
                }
                return h82Var;
            }
            if (i2 == 1) {
                this = (ea5) ca5Var.f;
                tq8.B(objA);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q95 q95Var = (q95) ca5Var.f;
                    tq8.B(objA);
                    return q95Var;
                }
                f85Var = ca5Var.i;
                ea5Var = (ea5) ca5Var.f;
                tq8.B(objA);
            }
            q95VarG = ((f85) objA).g();
            q95VarG2 = f85Var.g();
            ca5Var.f = q95VarG;
            ca5Var.i = null;
            ca5Var.l = 3;
            if (ea5Var.a(q95VarG2, ca5Var) != h82Var) {
                return h82Var;
            }
            return q95VarG;
            f85 f85Var2 = (f85) objA;
            ca5Var.f = this;
            ca5Var.i = f85Var2;
            ca5Var.l = 2;
            Object objZ = tq8.z(f85Var2, ca5Var);
            if (objZ != h82Var) {
                ea5Var = this;
                f85Var = f85Var2;
                objA = objZ;
                q95VarG = ((f85) objA).g();
                q95VarG2 = f85Var.g();
                ca5Var.f = q95VarG;
                ca5Var.i = null;
                ca5Var.l = 3;
                if (ea5Var.a(q95VarG2, ca5Var) != h82Var) {
                    return q95VarG;
                }
            }
            return h82Var;
        } catch (CancellationException e) {
            throw xs1.R(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(wy1 wy1Var) {
        da5 da5Var;
        if (wy1Var instanceof da5) {
            da5Var = (da5) wy1Var;
            int i = da5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                da5Var.j = i - Integer.MIN_VALUE;
            } else {
                da5Var = new da5(this, wy1Var);
            }
        } else {
            da5Var = new da5(this, wy1Var);
        }
        Object objA = da5Var.f;
        int i2 = da5Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objA);
                l95 l95Var = new l95();
                l95Var.e(this.a);
                dg0 dg0Var = yo2.a;
                l95Var.f.e(yo2.a, axa.a);
                d85 d85Var = this.b;
                da5Var.j = 1;
                objA = d85Var.a(l95Var, da5Var);
                h82 h82Var = h82.f;
                if (objA == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objA);
            }
            return ((f85) objA).g();
        } catch (CancellationException e) {
            throw xs1.R(e);
        }
    }

    public final String toString() {
        return "HttpStatement[" + this.a.a + ']';
    }
}
