package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rk9 {
    public lk9 a;
    public wt b;
    public xf4 c;
    public gm7 d;
    public boolean e;
    public a97 f;
    public final kk9 g;
    public final ik9 h;
    public boolean i;
    public int j = 1;
    public xj9 k = fk9.a;
    public final pk9 l = new pk9(this);
    public final mx8 m = new mx8(this, 7);

    public rk9(lk9 lk9Var, wt wtVar, xf4 xf4Var, gm7 gm7Var, boolean z, a97 a97Var, kk9 kk9Var, ik9 ik9Var) {
        this.a = lk9Var;
        this.b = wtVar;
        this.c = xf4Var;
        this.d = gm7Var;
        this.e = z;
        this.f = a97Var;
        this.g = kk9Var;
        this.h = ik9Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, wy1 wy1Var) throws Throwable {
        nk9 nk9Var;
        rk9 rk9Var;
        Throwable th;
        p39 p39Var;
        if (wy1Var instanceof nk9) {
            nk9Var = (nk9) wy1Var;
            int i = nk9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                nk9Var.k = i - Integer.MIN_VALUE;
            } else {
                nk9Var = new nk9(this, wy1Var);
            }
        } else {
            nk9Var = new nk9(this, wy1Var);
        }
        Object obj = nk9Var.i;
        int i2 = nk9Var.k;
        if (i2 != 0) {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p39Var = nk9Var.f;
            try {
                tq8.B(obj);
                rk9Var = this;
                rk9Var.i = false;
                return new t0b(p39Var.f);
            } catch (Throwable th2) {
                th = th2;
                rk9Var = this;
                rk9Var.i = false;
                throw th;
            }
        }
        tq8.B(obj);
        p39 p39Var2 = new p39();
        p39Var2.f = j;
        this.i = true;
        try {
            c77 c77Var = c77.f;
            rk9Var = this;
            try {
                di diVar = new di(rk9Var, p39Var2, j, (vy1) null);
                nk9Var.f = p39Var2;
                nk9Var.k = 1;
                Object objG = rk9Var.g(c77Var, diVar, nk9Var);
                h82 h82Var = h82.f;
                if (objG == h82Var) {
                    return h82Var;
                }
                p39Var = p39Var2;
                rk9Var.i = false;
                return new t0b(p39Var.f);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                rk9Var.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            rk9Var = this;
        }
    }

    public final boolean b() {
        wt wtVar;
        return this.a.c() || this.a.b() || ((wtVar = this.b) != null && wtVar.e());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    /* JADX WARN: Code duplicated, block: B:21:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object c(long j, boolean z, i3a i3aVar) {
        int i;
        long jA;
        wt wtVar;
        h82 h82Var;
        Object objInvokeSuspend;
        axa axaVar = axa.a;
        if (z) {
            xf4 xf4Var = this.c;
            dk9 dk9Var = fk9.a;
            if (!(xf4Var instanceof ze2)) {
                if (this.d == gm7.i) {
                    i = 1;
                } else {
                    i = 2;
                }
                jA = t0b.a(0.0f, 0.0f, i, j);
                qk9 qk9Var = new qk9(this, null);
                wtVar = this.b;
                h82Var = h82.f;
                if (wtVar == null && b()) {
                    Object objB = wtVar.b(jA, qk9Var, i3aVar);
                    if (objB == h82Var) {
                        return objB;
                    }
                } else {
                    qk9 qk9Var2 = new qk9(this, i3aVar);
                    qk9Var2.j = jA;
                    objInvokeSuspend = qk9Var2.invokeSuspend(axaVar);
                    if (objInvokeSuspend == h82Var) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.d == gm7.i) {
                i = 1;
            } else {
                i = 2;
            }
            jA = t0b.a(0.0f, 0.0f, i, j);
            qk9 qk9Var3 = new qk9(this, null);
            wtVar = this.b;
            h82Var = h82.f;
            if (wtVar == null) {
                qk9 qk9Var4 = new qk9(this, i3aVar);
                qk9Var4.j = jA;
                objInvokeSuspend = qk9Var4.invokeSuspend(axaVar);
                if (objInvokeSuspend == h82Var) {
                    return objInvokeSuspend;
                }
            } else {
                qk9 qk9Var5 = new qk9(this, i3aVar);
                qk9Var5.j = jA;
                objInvokeSuspend = qk9Var5.invokeSuspend(axaVar);
                if (objInvokeSuspend == h82Var) {
                    return objInvokeSuspend;
                }
            }
        }
        return axaVar;
    }

    public final long d(xj9 xj9Var, long j, int i) {
        e97 e97Var = this.f.a;
        e97 e97Var2 = null;
        e97 e97Var3 = (e97Var == null || !e97Var.u) ? null : (e97) dq8.B(e97Var);
        long jO = e97Var3 != null ? e97Var3.O(i, j) : 0L;
        long jG = eh7.g(j, jO);
        long jF = f(i(xj9Var.a(h(f(this.d == gm7.i ? eh7.b(0.0f, 0.0f, 1, jG) : eh7.b(0.0f, 0.0f, 2, jG))))));
        kk9 kk9Var = this.g;
        if (kk9Var.u) {
            ViewTreeObserver viewTreeObserver = ((ms) nx1.o0(kk9Var)).getViewTreeObserver();
            try {
                if (ms.U0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    ms.U0 = declaredMethod;
                }
                Method method = ms.U0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jG2 = eh7.g(jG, jF);
        e97 e97Var4 = this.f.a;
        if (e97Var4 != null && e97Var4.u) {
            e97Var2 = (e97) dq8.B(e97Var4);
        }
        e97 e97Var5 = e97Var2;
        return eh7.h(eh7.h(jO, jF), e97Var5 != null ? e97Var5.u0(i, jF, jG2) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? eh7.i(j, -1.0f) : j;
    }

    public final Object g(c77 c77Var, ws4 ws4Var, wy1 wy1Var) {
        Object objE = this.a.e(c77Var, new ke6(this, ws4Var, (vy1) null, 28), wy1Var);
        return objE == h82.f ? objE : axa.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == gm7.i ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == gm7.i) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float j(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        gm7 gm7Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (gm7Var == gm7.f) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (gm7Var == gm7.i) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
