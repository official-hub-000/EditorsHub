package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q15 {
    public static final q94 C;
    public boolean A;
    public RectF B;
    public final s15 a;
    public Outline f;
    public float j;
    public nx1 k;
    public ev l;
    public ev m;
    public boolean n;
    public x71 o;
    public xu p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public ti2 b = g9b.w;
    public a06 c = a06.f;
    public ss4 d = tz.y;
    public final xz e = new xz(this, 6);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final hc1 r = new hc1();

    static {
        q94 q94Var;
        if (rl5.k(Build.FINGERPRINT, "robolectric")) {
            q94Var = q94.z;
        } else {
            q94Var = Build.VERSION.SDK_INT >= 28 ? q94.B : q94.A;
        }
        C = q94Var;
    }

    public q15(s15 s15Var) {
        this.a = s15Var;
        s15Var.F(false);
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.A;
            Outline outline2 = null;
            s15 s15Var = this.a;
            if (z || s15Var.M() > 0.0f) {
                ev evVar = this.l;
                if (evVar != null) {
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    boolean z2 = evVar instanceof ev;
                    if (!z2) {
                        y39.n("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = evVar.a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                y39.n("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                y39.n("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setConvexPath(path);
                        }
                        outline.offset(this.v, this.w);
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = evVar;
                    if (outline != null) {
                        outline.setAlpha(s15Var.a());
                        outline2 = outline;
                    }
                    s15Var.h(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.n && this.A) {
                        s15Var.F(false);
                        s15Var.j();
                    } else {
                        s15Var.F(this.A);
                    }
                } else {
                    s15Var.F(this.A);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jP = xs1.P(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jP = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jP >> 32);
                    int i5 = (int) (jP & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(s15Var.a());
                    s15Var.h(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                s15Var.F(false);
                s15Var.h(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            hc1 hc1Var = this.r;
            q15 q15Var = (q15) hc1Var.b;
            if (q15Var != null) {
                q15Var.q--;
                q15Var.b();
                hc1Var.b = null;
            }
            s67 s67Var = (s67) hc1Var.d;
            if (s67Var != null) {
                Object[] objArr = s67Var.b;
                long[] jArr = s67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    q15 q15Var2 = (q15) objArr[(i << 3) + i3];
                                    q15Var2.q--;
                                    q15Var2.b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                s67Var.b();
            }
            this.a.j();
        }
    }

    public final void c(u71 u71Var, q15 q15Var) {
        s15 s15Var;
        s15 s15Var2;
        float f;
        if (this.s) {
            return;
        }
        long j = this.h;
        Canvas canvasA = sr.a(u71Var);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        s15 s15Var3 = this.a;
        if (zIsHardwareAccelerated) {
            s15Var = s15Var3;
        } else {
            long j2 = this.t;
            float f2 = (int) (j2 >> 32);
            float f3 = f2 - this.v;
            float f4 = (int) (j2 & 4294967295L);
            float f5 = f4 - this.w;
            long j3 = this.u;
            s15Var = s15Var3;
            float f6 = f2 + ((int) (j3 >> 32)) + this.x;
            float f7 = f4 + ((int) (j3 & 4294967295L)) + this.y;
            float fA = s15Var.a();
            ji1 ji1VarM = s15Var.m();
            int iP = s15Var.P();
            if (fA < 1.0f || iP != 3 || ji1VarM != null || s15Var.l() == 1) {
                xu xuVarS = this.p;
                if (xuVarS == null) {
                    xuVarS = vd2.s();
                    this.p = xuVarS;
                }
                xuVarS.d(fA);
                xuVarS.e(iP);
                xuVarS.g(ji1VarM);
                f = f3;
                canvasA.saveLayer(f, f5, f6, f7, xuVarS.a);
            } else {
                canvasA.save();
                f = f3;
            }
            canvasA.translate(f, f5);
            Matrix matrixK = s15Var.K();
            matrixK.preTranslate(this.v, this.w);
            canvasA.concat(matrixK);
            this.h = eh7.g(this.h, (((long) Float.floatToRawIntBits(this.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(this.v)) << 32));
        }
        a();
        if (s15Var.r()) {
            s15Var2 = s15Var;
        } else {
            try {
                s15Var2 = s15Var;
                try {
                    s15Var2.D(this.b, this.c, this, this.e);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                s15Var2 = s15Var;
            }
        }
        boolean z = false;
        boolean z2 = s15Var2.M() > 0.0f;
        if (z2) {
            u71Var.u();
        }
        boolean z3 = !zIsHardwareAccelerated && this.A;
        if (z3) {
            u71Var.k();
            nx1 nx1VarE = e();
            if (nx1VarE instanceof xm7) {
                u71.s(u71Var, ((xm7) nx1VarE).l);
            } else if (nx1VarE instanceof ym7) {
                ev evVarA = this.m;
                if (evVarA != null) {
                    evVarA.o();
                } else {
                    evVarA = hv.a();
                    this.m = evVarA;
                }
                ev.e(evVarA, ((ym7) nx1VarE).l);
                u71Var.e(evVarA, 1);
            } else {
                if (!(nx1VarE instanceof wm7)) {
                    qj2.e();
                    return;
                }
                u71Var.e(((wm7) nx1VarE).l, 1);
            }
        }
        if (q15Var != null) {
            hc1 hc1Var = q15Var.r;
            if (!hc1Var.a) {
                ii5.a("Only add dependencies during a tracking");
            }
            s67 s67Var = (s67) hc1Var.d;
            if (s67Var != null) {
                s67Var.a(this);
            } else if (((q15) hc1Var.b) != null) {
                s67 s67Var2 = zg9.a;
                s67 s67Var3 = new s67();
                q15 q15Var2 = (q15) hc1Var.b;
                q15Var2.getClass();
                s67Var3.a(q15Var2);
                s67Var3.a(this);
                hc1Var.d = s67Var3;
                hc1Var.b = null;
            } else {
                hc1Var.b = this;
            }
            s67 s67Var4 = (s67) hc1Var.e;
            if (s67Var4 != null) {
                z = !s67Var4.l(this);
            } else if (((q15) hc1Var.c) != this) {
                z = true;
            } else {
                hc1Var.c = null;
            }
            if (z) {
                this.q++;
            }
        }
        if (((rr) u71Var).a.isHardwareAccelerated()) {
            s15Var2.k(u71Var);
        } else {
            x71 x71Var = this.o;
            if (x71Var == null) {
                x71Var = new x71();
                this.o = x71Var;
            }
            k9b k9bVar = x71Var.i;
            ti2 ti2Var = this.b;
            a06 a06Var = this.c;
            long jP = xs1.P(this.u);
            ti2 ti2VarG = k9bVar.g();
            a06 a06VarH = k9bVar.h();
            u71 u71VarF = k9bVar.f();
            long jI = k9bVar.i();
            q15 q15Var3 = (q15) k9bVar.j;
            k9bVar.s(ti2Var);
            k9bVar.t(a06Var);
            k9bVar.r(u71Var);
            k9bVar.u(jP);
            k9bVar.j = this;
            u71Var.k();
            try {
                d(x71Var);
                u71Var.r();
                k9bVar.s(ti2VarG);
                k9bVar.t(a06VarH);
                k9bVar.r(u71VarF);
                k9bVar.u(jI);
                k9bVar.j = q15Var3;
            } catch (Throwable th) {
                u71Var.r();
                k9bVar.s(ti2VarG);
                k9bVar.t(a06VarH);
                k9bVar.r(u71VarF);
                k9bVar.u(jI);
                k9bVar.j = q15Var3;
                throw th;
            }
        }
        if (z3) {
            u71Var.r();
        }
        if (z2) {
            u71Var.m();
        }
        if (!zIsHardwareAccelerated) {
            canvasA.restore();
        }
        this.h = j;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void d(xr2 xr2Var) {
        hc1 hc1Var = this.r;
        hc1Var.c = (q15) hc1Var.b;
        s67 s67Var = (s67) hc1Var.d;
        if (s67Var != null && s67Var.h()) {
            s67 s67Var2 = (s67) hc1Var.e;
            if (s67Var2 == null) {
                s67 s67Var3 = zg9.a;
                s67Var2 = new s67();
                hc1Var.e = s67Var2;
            }
            s67Var2.j(s67Var);
            s67Var.b();
        }
        hc1Var.a = true;
        this.d.invoke(xr2Var);
        hc1Var.a = false;
        q15 q15Var = (q15) hc1Var.c;
        if (q15Var != null) {
            q15Var.q--;
            q15Var.b();
        }
        s67 s67Var4 = (s67) hc1Var.e;
        if (s67Var4 == null || !s67Var4.h()) {
            return;
        }
        Object[] objArr = s67Var4.b;
        long[] jArr = s67Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            q15 q15Var2 = (q15) objArr[(i << 3) + i3];
                            q15Var2.q--;
                            q15Var2.b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        s67Var4.b();
    }

    public final nx1 e() {
        nx1 xm7Var;
        nx1 nx1Var = this.k;
        ev evVar = this.l;
        if (nx1Var != null) {
            return nx1Var;
        }
        if (evVar != null) {
            wm7 wm7Var = new wm7(evVar);
            this.k = wm7Var;
            return wm7Var;
        }
        long jP = xs1.P(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jP = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jP >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jP & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            xm7Var = new ym7(al8.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            xm7Var = new xm7(new z29(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = xm7Var;
        return xm7Var;
    }

    public final void f(ti2 ti2Var, a06 a06Var, long j, ss4 ss4Var) {
        boolean zA = dk5.a(this.u, j);
        s15 s15Var = this.a;
        if (!zA) {
            this.u = j;
            long j2 = this.t;
            s15Var.p((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = ti2Var;
        this.c = a06Var;
        this.d = ss4Var;
        s15Var.D(ti2Var, a06Var, this, this.e);
    }

    public final void g(float f) {
        s15 s15Var = this.a;
        if (s15Var.a() == f) {
            return;
        }
        s15Var.v(f);
    }

    public final void h(float f, long j, long j2) {
        float f2 = this.v;
        long jH = eh7.h(j, (((long) Float.floatToRawIntBits(this.w)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        if (eh7.d(this.h, jH) && fu9.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jH;
        this.i = j2;
        this.j = f;
        a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(wy1 wy1Var) throws Exception {
        p15 p15Var;
        if (wy1Var instanceof p15) {
            p15Var = (p15) wy1Var;
            int i = p15Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                p15Var.j = i - Integer.MIN_VALUE;
            } else {
                p15Var = new p15(this, wy1Var);
            }
        } else {
            p15Var = new p15(this, wy1Var);
        }
        Object objK = p15Var.f;
        int i2 = p15Var.j;
        if (i2 == 0) {
            tq8.B(objK);
            p15Var.j = 1;
            objK = C.K(this, p15Var);
            h82 h82Var = h82.f;
            if (objK == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objK);
        }
        return new ku((Bitmap) objK);
    }
}
