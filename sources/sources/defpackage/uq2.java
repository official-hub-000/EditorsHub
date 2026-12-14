package defpackage;

import NextGentXSargent.dex2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uq2 extends wh2 implements ni8, ah5, qp1, kr2 {
    public z57 A;
    public wz0 B;
    public wq2 C;
    public boolean D;
    public boolean E;
    public qp2 F;
    public long G = 0;
    public mw4 H;
    public mw4 I;
    public tp2 J;
    public sp2 K;
    public rp2 L;
    public hv1 M;
    public rfb N;
    public t45 O;
    public zg5 P;
    public gm7 x;
    public ss4 y;
    public boolean z;

    public uq2(ss4 ss4Var, boolean z, z57 z57Var, gm7 gm7Var) {
        this.x = gm7Var;
        this.y = ss4Var;
        this.z = z;
        this.A = z57Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i1(uq2 uq2Var, wy1 wy1Var) throws Throwable {
        qq2 qq2Var;
        if (wy1Var instanceof qq2) {
            qq2Var = (qq2) wy1Var;
            int i = qq2Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                qq2Var.j = i - Integer.MIN_VALUE;
            } else {
                qq2Var = new qq2(uq2Var, wy1Var);
            }
        } else {
            qq2Var = new qq2(uq2Var, wy1Var);
        }
        Object obj = qq2Var.f;
        int i2 = qq2Var.j;
        if (i2 == 0) {
            tq8.B(obj);
            wq2 wq2Var = uq2Var.C;
            if (wq2Var != null) {
                z57 z57Var = uq2Var.A;
                if (z57Var != null) {
                    vq2 vq2Var = new vq2(wq2Var);
                    qq2Var.j = 1;
                    Object objA = z57Var.a(vq2Var, qq2Var);
                    h82 h82Var = h82.f;
                    if (objA == h82Var) {
                        return h82Var;
                    }
                }
            }
            uq2Var.s1(new xp2(0L, false));
            return axa.a;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        uq2Var.C = null;
        uq2Var.s1(new xp2(0L, false));
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j1(uq2 uq2Var, wp2 wp2Var, wy1 wy1Var) {
        rq2 rq2Var;
        z57 z57Var;
        wq2 wq2Var;
        wp2 wp2Var2;
        wq2 wq2Var2;
        if (wy1Var instanceof rq2) {
            rq2Var = (rq2) wy1Var;
            int i = rq2Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                rq2Var.l = i - Integer.MIN_VALUE;
            } else {
                rq2Var = new rq2(uq2Var, wy1Var);
            }
        } else {
            rq2Var = new rq2(uq2Var, wy1Var);
        }
        Object obj = rq2Var.j;
        int i2 = rq2Var.l;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            wq2 wq2Var3 = uq2Var.C;
            if (wq2Var3 != null && (z57Var = uq2Var.A) != null) {
                vq2 vq2Var = new vq2(wq2Var3);
                rq2Var.f = wp2Var;
                rq2Var.l = 1;
                if (z57Var.a(vq2Var, rq2Var) != h82Var) {
                }
                return h82Var;
            }
            uq2Var.C = wq2Var;
            uq2Var.r1(wp2Var.a);
            return axa.a;
        }
        if (i2 == 1) {
            wp2Var = rq2Var.f;
            tq8.B(obj);
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wq2Var2 = rq2Var.i;
            wp2Var2 = rq2Var.f;
            tq8.B(obj);
        }
        wq2Var = wq2Var2;
        wp2Var = wp2Var2;
        uq2Var.C = wq2Var;
        uq2Var.r1(wp2Var.a);
        return axa.a;
        wq2Var = new wq2();
        z57 z57Var2 = uq2Var.A;
        if (z57Var2 != null) {
            rq2Var.f = wp2Var;
            rq2Var.i = wq2Var;
            rq2Var.l = 2;
            if (z57Var2.a(wq2Var, rq2Var) != h82Var) {
                wp2Var2 = wp2Var;
                wq2Var2 = wq2Var;
                wq2Var = wq2Var2;
                wp2Var = wp2Var2;
            }
            return h82Var;
        }
        uq2Var.C = wq2Var;
        uq2Var.r1(wp2Var.a);
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object k1(uq2 uq2Var, xp2 xp2Var, wy1 wy1Var) throws Throwable {
        sq2 sq2Var;
        if (wy1Var instanceof sq2) {
            sq2Var = (sq2) wy1Var;
            int i = sq2Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                sq2Var.k = i - Integer.MIN_VALUE;
            } else {
                sq2Var = new sq2(uq2Var, wy1Var);
            }
        } else {
            sq2Var = new sq2(uq2Var, wy1Var);
        }
        Object obj = sq2Var.i;
        int i2 = sq2Var.k;
        if (i2 == 0) {
            tq8.B(obj);
            wq2 wq2Var = uq2Var.C;
            if (wq2Var != null) {
                z57 z57Var = uq2Var.A;
                if (z57Var != null) {
                    xq2 xq2Var = new xq2(wq2Var);
                    sq2Var.f = xp2Var;
                    sq2Var.k = 1;
                    Object objA = z57Var.a(xq2Var, sq2Var);
                    h82 h82Var = h82.f;
                    if (objA == h82Var) {
                        return h82Var;
                    }
                }
            }
            uq2Var.s1(xp2Var);
            return axa.a;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xp2Var = sq2Var.f;
        tq8.B(obj);
        uq2Var.C = null;
        uq2Var.s1(xp2Var);
        return axa.a;
    }

    public static void p1(uq2 uq2Var, ki8 ki8Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        sp2 sp2Var = uq2Var.K;
        if (sp2Var == null) {
            sp2Var = new sp2();
            sp2Var.j = null;
            sp2Var.k = Long.MAX_VALUE;
            sp2Var.l = false;
            uq2Var.K = sp2Var;
        }
        sp2Var.j = ki8Var;
        sp2Var.k = j;
        t45 t45Var = uq2Var.O;
        gm7 gm7Var = uq2Var.x;
        if (t45Var == null) {
            uq2Var.O = new t45(gm7Var, 2);
        } else {
            t45Var.b = gm7Var;
            t45Var.a = j2;
        }
        sp2Var.l = false;
        uq2Var.M = sp2Var;
    }

    @Override // defpackage.ni8
    public final void J() {
        if (this.E) {
            n1();
            if (this.D) {
                t1().s(up2.a);
            }
            this.N = null;
        }
        this.E = false;
    }

    @Override // defpackage.lw4
    public final String S() {
        if (!this.z) {
            return "idle";
        }
        hv1 hv1Var = this.M;
        if (hv1Var instanceof qp2) {
            return ((qp2) hv1Var).l ? "waiting" : "idle";
        }
        if ((hv1Var instanceof sp2) || (hv1Var instanceof rp2)) {
            return "waiting";
        }
        return hv1Var instanceof tp2 ? "recognized" : "idle";
    }

    @Override // defpackage.uz6
    public final void Y0() {
        this.D = false;
        l1();
        mw4 mw4Var = this.I;
        if (mw4Var != null) {
            g1(mw4Var);
        }
        mw4 mw4Var2 = this.H;
        if (mw4Var2 != null) {
            g1(mw4Var2);
        }
        this.I = null;
        this.H = null;
    }

    @Override // defpackage.kr2
    public final gm7 d0() {
        return this.x;
    }

    public final void l1() {
        wq2 wq2Var = this.C;
        if (wq2Var != null) {
            z57 z57Var = this.A;
            if (z57Var != null) {
                z57Var.b(new vq2(wq2Var));
            }
            this.C = null;
        }
    }

    @Override // defpackage.ah5
    public final void m0() {
        zg5 zg5Var = this.P;
        if (zg5Var != null) {
            zg5Var.a();
            uq2 uq2Var = zg5Var.f;
            if (uq2Var.D) {
                uq2Var.q1(up2.a);
            }
            zg5Var.n = null;
            tc1 tc1Var = zg5Var.q;
            tc1Var.i = 0;
            ((c67) tc1Var.j).b = 0;
        }
    }

    public abstract Object m1(tq2 tq2Var, tq2 tq2Var2);

    public final void n1() {
        this.G = 0L;
        qp2 qp2Var = this.F;
        pp2 pp2Var = pp2.j;
        if (qp2Var == null) {
            qp2Var = new qp2();
            qp2Var.j = pp2Var;
            qp2Var.k = false;
            qp2Var.l = false;
            this.F = qp2Var;
        }
        qp2Var.j = pp2Var;
        qp2Var.k = false;
        qp2Var.l = false;
        this.M = qp2Var;
    }

    public final void o1(ki8 ki8Var, long j, t45 t45Var) {
        rp2 rp2Var = this.L;
        if (rp2Var == null) {
            rp2Var = new rp2();
            rp2Var.j = null;
            rp2Var.k = Long.MAX_VALUE;
            this.L = rp2Var;
        }
        rp2Var.j = ki8Var;
        rp2Var.k = j;
        t45Var.a = 0L;
        this.M = rp2Var;
    }

    public final void q1(yp2 yp2Var) {
        if ((yp2Var instanceof wp2) && !this.D) {
            this.D = true;
            y1();
        }
        t1().s(yp2Var);
    }

    public abstract void r1(long j);

    public abstract void s1(xp2 xp2Var);

    public final ra1 t1() {
        wz0 wz0Var = this.B;
        if (wz0Var != null) {
            return wz0Var;
        }
        o8.n("Events channel not initialized.");
        return null;
    }

    public final rfb u1() {
        rfb rfbVar = this.N;
        if (rfbVar != null) {
            return rfbVar;
        }
        o8.n("Velocity Tracker not initialized.");
        return null;
    }

    public final void v1(long j, ki8 ki8Var) {
        this.G = eh7.h(this.G, j);
        al8.M(u1(), ki8Var);
        t1().s(new vp2(j, false));
    }

    public final void w1(ki8 ki8Var, ki8 ki8Var2, long j) {
        if (this.N == null) {
            this.N = new rfb(29);
        }
        al8.M(u1(), ki8Var);
        long jG = eh7.g(ki8Var2.c, j);
        if (((Boolean) this.y.invoke(new ti8(ki8Var.i))).booleanValue()) {
            if (!this.D) {
                if (this.B == null) {
                    this.B = rl5.c(Integer.MAX_VALUE, 6, null);
                }
                y1();
            }
            t1().s(new wp2(jG));
        }
    }

    @Override // defpackage.ah5
    public final void x(lu luVar, di8 di8Var) {
        Object obj;
        Object obj2;
        char c;
        long j;
        float f;
        float fIntBitsToFloat;
        zg5 zg5Var;
        Object obj3;
        zg5 zg5Var2;
        Object obj4;
        Object obj5;
        int i = luVar.i;
        ArrayList arrayList = (ArrayList) luVar.j;
        if (this.z) {
            if (this.P == null) {
                this.P = new zg5(this);
            }
            if (this.I == null) {
                zg5 zg5Var3 = this.P;
                zg5Var3.getClass();
                mw4 mw4Var = new mw4(zg5Var3);
                f1(mw4Var);
                this.I = mw4Var;
            }
            zg5 zg5Var4 = this.P;
            if (zg5Var4 != null) {
                uq2 uq2Var = zg5Var4.f;
                if (zg5Var4.m == null) {
                    ug5 ug5Var = zg5Var4.i;
                    if (ug5Var == null) {
                        ug5Var = new ug5();
                        ug5Var.l = tg5.j;
                        ug5Var.m = false;
                        ug5Var.n = false;
                        zg5Var4.i = ug5Var;
                    }
                    zg5Var4.m = ug5Var;
                }
                cv1 cv1Var = zg5Var4.m;
                if (cv1Var == null) {
                    o8.n("currentDragState should not be null");
                    return;
                }
                boolean z = cv1Var instanceof ug5;
                di8 di8Var2 = di8.f;
                boolean z2 = true;
                di8 di8Var3 = di8.i;
                if (z) {
                    ug5 ug5Var2 = (ug5) cv1Var;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!hv1.A((sg5) arrayList.get(i2))) {
                            return;
                        }
                    }
                    sg5 sg5Var = (sg5) ai1.A0(arrayList);
                    int i3 = yg5.a[ug5Var2.l.ordinal()];
                    tg5 tg5Var = tg5.i;
                    tg5 tg5Var2 = tg5.f;
                    tg5 tg5Var3 = i3 == 1 ? !uq2Var.x1() ? tg5Var2 : tg5Var : ug5Var2.l;
                    ug5Var2.l = tg5Var3;
                    if (di8Var == di8Var2) {
                        if (tg5Var3 == tg5Var) {
                            sg5Var.i = true;
                            ug5Var2.m = true;
                        }
                        ug5Var2.n = true;
                    }
                    if (di8Var == di8Var3) {
                        if (tg5Var3 == tg5Var2) {
                            zg5.c(zg5Var4, sg5Var, sg5Var.a, 0L, 12);
                            return;
                        }
                        if (ug5Var2.m) {
                            zg5Var4.f(sg5Var, sg5Var, new rg5(i), 0L);
                            zg5Var4.e(sg5Var, new rg5(i), 0L);
                            long j2 = sg5Var.a;
                            xg5 xg5Var = zg5Var4.j;
                            if (xg5Var == null) {
                                xg5Var = new xg5();
                                xg5Var.l = Long.MAX_VALUE;
                                zg5Var4.j = xg5Var;
                            }
                            xg5Var.l = j2;
                            zg5Var4.m = xg5Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z3 = cv1Var instanceof wg5;
                di8 di8Var4 = di8.j;
                if (z3) {
                    wg5 wg5Var = (wg5) cv1Var;
                    if (di8Var == di8Var2) {
                        return;
                    }
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            zg5Var = zg5Var4;
                            obj3 = null;
                            break;
                        }
                        obj3 = arrayList.get(i4);
                        zg5Var = zg5Var4;
                        if (ji8.B(((sg5) obj3).a, wg5Var.m)) {
                            break;
                        }
                        i4++;
                        zg5Var4 = zg5Var;
                    }
                    sg5 sg5Var2 = (sg5) obj3;
                    if (sg5Var2 == null) {
                        int size3 = arrayList.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayList.get(i5);
                            if (((sg5) obj5).d) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        sg5Var2 = (sg5) obj5;
                        if (sg5Var2 == null) {
                            zg5Var.a();
                            return;
                        }
                        wg5Var.m = sg5Var2.a;
                    }
                    sg5 sg5Var3 = sg5Var2;
                    if (di8Var != di8Var3) {
                        zg5Var2 = zg5Var;
                    } else if (sg5Var3.i) {
                        zg5Var2 = zg5Var;
                        sg5 sg5Var4 = wg5Var.l;
                        if (sg5Var4 == null) {
                            o8.n("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j3 = wg5Var.m;
                        t45 t45Var = zg5Var2.o;
                        if (t45Var == null) {
                            o8.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                        zg5Var2.b(sg5Var4, j3, t45Var);
                    } else if (hv1.s(sg5Var3)) {
                        int size4 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size4) {
                                obj4 = null;
                                break;
                            }
                            Object obj6 = arrayList.get(i6);
                            if (((sg5) obj6).d) {
                                obj4 = obj6;
                                break;
                            }
                            i6++;
                        }
                        sg5 sg5Var5 = (sg5) obj4;
                        if (sg5Var5 == null) {
                            zg5Var.a();
                        } else {
                            wg5Var.m = sg5Var5.a;
                        }
                        zg5Var2 = zg5Var;
                    } else {
                        k3b k3bVar = (k3b) ybb.j(uq2Var, vp1.t);
                        float f2 = oq2.a;
                        float f3 = k3bVar.f();
                        zg5Var2 = zg5Var;
                        t45 t45Var2 = zg5Var2.o;
                        if (t45Var2 == null) {
                            o8.n("Touch slop detector not initialized.");
                            return;
                        }
                        long jB = t45.b(t45Var2, hv1.a0(sg5Var3, uq2Var.x, new rg5(i), true), f3);
                        if ((9223372034707292159L & jB) != 9205357640488583168L) {
                            sg5Var3.i = true;
                            sg5 sg5Var6 = wg5Var.l;
                            sg5Var6.getClass();
                            zg5Var2.f(sg5Var6, sg5Var3, new rg5(i), jB);
                            zg5Var2.e(sg5Var3, new rg5(i), jB);
                            long j4 = sg5Var3.a;
                            xg5 xg5Var2 = zg5Var2.j;
                            if (xg5Var2 == null) {
                                xg5Var2 = new xg5();
                                xg5Var2.l = Long.MAX_VALUE;
                                zg5Var2.j = xg5Var2;
                            }
                            xg5Var2.l = j4;
                            zg5Var2.m = xg5Var2;
                        } else {
                            wg5Var.n = true;
                        }
                    }
                    if (di8Var == di8Var4 && wg5Var.n) {
                        if (!sg5Var3.i) {
                            wg5Var.n = false;
                            return;
                        }
                        sg5 sg5Var7 = wg5Var.l;
                        if (sg5Var7 == null) {
                            o8.n("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j5 = wg5Var.m;
                        t45 t45Var3 = zg5Var2.o;
                        if (t45Var3 != null) {
                            zg5Var2.b(sg5Var7, j5, t45Var3);
                            return;
                        } else {
                            o8.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                    }
                    return;
                }
                if (cv1Var instanceof vg5) {
                    vg5 vg5Var = (vg5) cv1Var;
                    if (di8Var != di8Var4) {
                        return;
                    }
                    int size5 = arrayList.size();
                    for (int i7 = 0; i7 < size5; i7++) {
                        if (((sg5) arrayList.get(i7)).i) {
                            z2 = false;
                            break;
                        }
                    }
                    int size6 = arrayList.size();
                    for (int i8 = 0; i8 < size6; i8++) {
                        if (((sg5) arrayList.get(i8)).d) {
                            if (arrayList.isEmpty()) {
                                break;
                            }
                            if (z2) {
                                long jC0 = hv1.c0((sg5) ai1.A0(arrayList), uq2Var.x, new rg5(i));
                                sg5 sg5Var8 = vg5Var.l;
                                sg5Var8.getClass();
                                long jG = eh7.g(jC0, hv1.c0(sg5Var8, uq2Var.x, new rg5(i)));
                                sg5 sg5Var9 = vg5Var.l;
                                if (sg5Var9 != null) {
                                    zg5.c(zg5Var4, sg5Var9, vg5Var.m, jG, 8);
                                    return;
                                } else {
                                    o8.n("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    zg5Var4.a();
                    return;
                }
                if (!(cv1Var instanceof xg5)) {
                    qj2.e();
                    return;
                }
                xg5 xg5Var3 = (xg5) cv1Var;
                if (di8Var != di8Var3) {
                    return;
                }
                long j6 = xg5Var3.l;
                int size7 = arrayList.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i9);
                    if (ji8.B(((sg5) obj).a, j6)) {
                        break;
                    } else {
                        i9++;
                    }
                }
                sg5 sg5Var10 = (sg5) obj;
                if (sg5Var10 == null) {
                    return;
                }
                long j7 = sg5Var10.c;
                boolean zS = hv1.s(sg5Var10);
                up2 up2Var = up2.a;
                if (!zS) {
                    if (sg5Var10.i) {
                        uq2Var.q1(up2Var);
                        return;
                    } else {
                        if (eh7.e(hv1.a0(sg5Var10, uq2Var.x, new rg5(i), true)) == 0.0f) {
                            return;
                        }
                        zg5Var4.e(sg5Var10, new rg5(i), hv1.a0(sg5Var10, uq2Var.x, new rg5(i), false));
                        sg5Var10.i = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i10);
                    if (((sg5) obj2).d) {
                        break;
                    } else {
                        i10++;
                    }
                }
                sg5 sg5Var11 = (sg5) obj2;
                if (sg5Var11 != null) {
                    xg5Var3.l = sg5Var11.a;
                    return;
                }
                if (sg5Var10.i || !hv1.s(sg5Var10)) {
                    uq2Var.q1(up2Var);
                } else {
                    rfb rfbVarD = zg5Var4.d();
                    gm7 gm7Var = uq2Var.x;
                    tc1 tc1Var = zg5Var4.p;
                    k67 k67Var = (k67) tc1Var.j;
                    char c2 = ' ';
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j7 >> 32));
                    long j8 = 4294967295L;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j7 & 4294967295L));
                    if (hv1.A(sg5Var10)) {
                        tc1Var.i = 0;
                        k67Var.d();
                    }
                    if (hv1.s(sg5Var10) || hv1.A(sg5Var10)) {
                        c = ' ';
                        j = 4294967295L;
                        f = 0.0f;
                    } else {
                        if (k67Var.b == 3) {
                            int i11 = tc1Var.i;
                            tc1Var.i = i11 + 1;
                            k67Var.n(i11, sg5Var10);
                        } else {
                            k67Var.a(sg5Var10);
                        }
                        if (tc1Var.i == 3) {
                            tc1Var.i = 0;
                        }
                        Object[] objArr = k67Var.a;
                        int i12 = k67Var.b;
                        int i13 = 0;
                        float fIntBitsToFloat4 = 0.0f;
                        while (i13 < i12) {
                            char c3 = c2;
                            fIntBitsToFloat4 = Float.intBitsToFloat((int) (((sg5) objArr[i13]).c >> c3)) + fIntBitsToFloat4;
                            i13++;
                            c2 = c3;
                        }
                        c = c2;
                        f = 0.0f;
                        int i14 = k67Var.b;
                        fIntBitsToFloat2 = fIntBitsToFloat4 / i14;
                        Object[] objArr2 = k67Var.a;
                        float fIntBitsToFloat5 = 0.0f;
                        int i15 = 0;
                        while (i15 < i14) {
                            long j9 = j8;
                            fIntBitsToFloat5 += Float.intBitsToFloat((int) (((sg5) objArr2[i15]).c & j9));
                            i15++;
                            j8 = j9;
                        }
                        j = j8;
                        fIntBitsToFloat3 = fIntBitsToFloat5 / k67Var.b;
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j);
                    if (gm7Var != null) {
                        if (i == 1) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
                        } else if (i == 2) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                        }
                        jFloatToRawIntBits = gm7Var == gm7.i ? (((long) Float.floatToRawIntBits(f)) & j) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) : (((long) Float.floatToRawIntBits(f)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j);
                    }
                    rfbVarD.g(sg5Var10.b, jFloatToRawIntBits);
                    float fE = ((k3b) ybb.j(uq2Var, vp1.t)).e();
                    long jH = zg5Var4.d().h(uk8.x(fE, fE));
                    bn6 bn6Var = (bn6) zg5Var4.d().i;
                    v0b v0bVar = bn6Var.a;
                    md2[] md2VarArr = v0bVar.d;
                    ka0.j0(null, 0, md2VarArr, md2VarArr.length);
                    v0bVar.e = 0;
                    v0b v0bVar2 = bn6Var.b;
                    md2[] md2VarArr2 = v0bVar2.d;
                    ka0.j0(null, 0, md2VarArr2, md2VarArr2.length);
                    v0bVar2.e = 0;
                    bn6Var.c = 0L;
                    uq2Var.q1(new xp2(mr2.b(jH), true));
                }
                zg5Var4.a();
            }
        }
    }

    public abstract boolean x1();

    public final void y1() {
        this.D = true;
        if (this.B == null) {
            this.B = rl5.c(Integer.MAX_VALUE, 6, null);
        }
        vgb.p(T0(), null, null, new tq2(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x01ab  */
    public void z(ci8 ci8Var, di8 di8Var, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        boolean z;
        Object obj4;
        Object obj5;
        boolean z2 = true;
        this.E = true;
        if (this.z) {
            if (this.H == null) {
                mw4 mw4Var = new mw4(this);
                f1(mw4Var);
                this.H = mw4Var;
            }
            if (this.M == null) {
                qp2 qp2Var = this.F;
                if (qp2Var == null) {
                    qp2Var = new qp2();
                    qp2Var.j = pp2.j;
                    qp2Var.k = false;
                    qp2Var.l = false;
                    this.F = qp2Var;
                }
                this.M = qp2Var;
            }
            hv1 hv1Var = this.M;
            if (hv1Var == null) {
                o8.n("currentDragState should not be null");
                return;
            }
            boolean z3 = hv1Var instanceof qp2;
            di8 di8Var2 = di8.f;
            di8 di8Var3 = di8.i;
            if (z3) {
                qp2 qp2Var2 = (qp2) hv1Var;
                if (!ci8Var.a.isEmpty() && l5a.f(ci8Var, false, false)) {
                    ki8 ki8Var = (ki8) ai1.A0(ci8Var.a);
                    int i = pq2.a[qp2Var2.j.ordinal()];
                    pp2 pp2Var = pp2.i;
                    pp2 pp2Var2 = pp2.f;
                    pp2 pp2Var3 = i == 1 ? !x1() ? pp2Var2 : pp2Var : qp2Var2.j;
                    qp2Var2.j = pp2Var3;
                    if (di8Var == di8Var2) {
                        if (pp2Var3 == pp2Var) {
                            ki8Var.a();
                            qp2Var2.k = true;
                        }
                        qp2Var2.l = true;
                    }
                    if (di8Var == di8Var3) {
                        if (pp2Var3 == pp2Var2) {
                            p1(this, ki8Var, ki8Var.a, 0L, 12);
                            return;
                        }
                        if (qp2Var2.k) {
                            w1(ki8Var, ki8Var, 0L);
                            v1(0L, ki8Var);
                            long j2 = ki8Var.a;
                            tp2 tp2Var = this.J;
                            if (tp2Var == null) {
                                tp2Var = new tp2();
                                tp2Var.j = Long.MAX_VALUE;
                                this.J = tp2Var;
                            }
                            tp2Var.j = j2;
                            this.M = tp2Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z4 = hv1Var instanceof sp2;
            di8 di8Var4 = di8.j;
            if (!z4) {
                if (hv1Var instanceof rp2) {
                    rp2 rp2Var = (rp2) hv1Var;
                    if (di8Var != di8Var4) {
                        return;
                    }
                    List list = ci8Var.a;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (((ki8) list.get(i2)).e()) {
                            z2 = false;
                            break;
                        }
                    }
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        if (((ki8) list.get(i3)).d) {
                            if (list.isEmpty()) {
                                break;
                            }
                            if (z2) {
                                long j3 = ((ki8) ai1.A0(list)).c;
                                ki8 ki8Var2 = rp2Var.j;
                                ki8Var2.getClass();
                                long jG = eh7.g(j3, ki8Var2.c);
                                ki8 ki8Var3 = rp2Var.j;
                                if (ki8Var3 != null) {
                                    p1(this, ki8Var3, rp2Var.k, jG, 8);
                                    return;
                                } else {
                                    o8.n("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    n1();
                    return;
                }
                if (!(hv1Var instanceof tp2)) {
                    qj2.e();
                    return;
                }
                tp2 tp2Var2 = (tp2) hv1Var;
                if (di8Var != di8Var3) {
                    return;
                }
                long j4 = tp2Var2.j;
                List list2 = ci8Var.a;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj = null;
                        break;
                    }
                    obj = list2.get(i4);
                    if (ji8.B(((ki8) obj).a, j4)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                ki8 ki8Var4 = (ki8) obj;
                if (ki8Var4 == null) {
                    return;
                }
                boolean zC = dex2.C(ki8Var4);
                Object obj6 = up2.a;
                if (!zC) {
                    if (ki8Var4.e()) {
                        t1().s(obj6);
                        return;
                    } else {
                        if (eh7.e(dex2.c0(ki8Var4, true)) == 0.0f) {
                            return;
                        }
                        v1(dex2.c0(ki8Var4, false), ki8Var4);
                        ki8Var4.a();
                        return;
                    }
                }
                List list3 = ci8Var.a;
                int size4 = list3.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list3.get(i5);
                    if (((ki8) obj2).d) {
                        break;
                    } else {
                        i5++;
                    }
                }
                ki8 ki8Var5 = (ki8) obj2;
                if (ki8Var5 != null) {
                    tp2Var2.j = ki8Var5.a;
                    return;
                }
                if (ki8Var4.e() || !dex2.C(ki8Var4)) {
                    t1().s(obj6);
                } else {
                    float fE = ((k3b) ybb.j(this, vp1.t)).e();
                    al8.M(u1(), ki8Var4);
                    long jH = u1().h(uk8.x(fE, fE));
                    bn6 bn6Var = (bn6) u1().i;
                    v0b v0bVar = bn6Var.a;
                    md2[] md2VarArr = v0bVar.d;
                    ka0.j0(null, 0, md2VarArr, md2VarArr.length);
                    v0bVar.e = 0;
                    v0b v0bVar2 = bn6Var.b;
                    md2[] md2VarArr2 = v0bVar2.d;
                    ka0.j0(null, 0, md2VarArr2, md2VarArr2.length);
                    v0bVar2.e = 0;
                    bn6Var.c = 0L;
                    t1().s(new xp2(mr2.b(jH), false));
                    this.E = false;
                }
                n1();
                return;
            }
            sp2 sp2Var = (sp2) hv1Var;
            if (di8Var == di8Var2) {
                return;
            }
            List list4 = ci8Var.a;
            int size5 = list4.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size5) {
                    obj3 = null;
                    break;
                }
                obj3 = list4.get(i6);
                if (ji8.B(((ki8) obj3).a, sp2Var.k)) {
                    break;
                } else {
                    i6++;
                }
            }
            ki8 ki8Var6 = (ki8) obj3;
            if (ki8Var6 == null) {
                int size6 = list4.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list4.get(i7);
                    if (((ki8) obj5).d) {
                        break;
                    } else {
                        i7++;
                    }
                }
                ki8Var6 = (ki8) obj5;
                if (ki8Var6 == null) {
                    n1();
                    return;
                }
                sp2Var.k = ki8Var6.a;
            }
            if (di8Var == di8Var3) {
                if (ki8Var6.e()) {
                    ki8 ki8Var7 = sp2Var.j;
                    if (ki8Var7 == null) {
                        o8.n("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j5 = sp2Var.k;
                    t45 t45Var = this.O;
                    if (t45Var == null) {
                        o8.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                    o1(ki8Var7, j5, t45Var);
                } else if (dex2.C(ki8Var6)) {
                    int size7 = list4.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size7) {
                            obj4 = null;
                            break;
                        }
                        Object obj7 = list4.get(i8);
                        if (((ki8) obj7).d) {
                            obj4 = obj7;
                            break;
                        }
                        i8++;
                    }
                    ki8 ki8Var8 = (ki8) obj4;
                    if (ki8Var8 == null) {
                        n1();
                    } else {
                        sp2Var.k = ki8Var8.a;
                    }
                } else {
                    float fP = oq2.p((k3b) ybb.j(this, vp1.t), ki8Var6.i);
                    t45 t45Var2 = this.O;
                    if (t45Var2 == null) {
                        o8.n("Touch slop detector not initialized.");
                        return;
                    }
                    long jB = t45.b(t45Var2, dex2.c0(ki8Var6, true), fP);
                    if ((9223372034707292159L & jB) != 9205357640488583168L) {
                        long jH2 = eh7.h(this.G, dex2.c0(ki8Var6, false));
                        this.G = jH2;
                        float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.G & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jH2 >> 32))))) * 57.29578f;
                        gm7 gm7Var = this.x;
                        if (gm7Var == null) {
                            z = true;
                        } else {
                            lr2 lr2Var = mr2.a;
                            if (gm7Var != gm7.i ? fAtan2 <= 30.0f || fAtan2 > 90.0f : fAtan2 > 30.0f) {
                                z = false;
                            } else {
                                z = true;
                            }
                        }
                        l39 l39Var = new l39();
                        z2 z2Var = new z2(fAtan2, l39Var, 3);
                        lr2 lr2Var2 = mr2.a;
                        dq8.S(this, mw4.w, new k8(new w41(z2Var, 14), 18));
                        if (z || !l39Var.f) {
                            ki8Var6.a();
                            ki8 ki8Var9 = sp2Var.j;
                            ki8Var9.getClass();
                            w1(ki8Var9, ki8Var6, jB);
                            v1(jB, ki8Var6);
                            long j6 = ki8Var6.a;
                            tp2 tp2Var3 = this.J;
                            if (tp2Var3 == null) {
                                tp2Var3 = new tp2();
                                tp2Var3.j = Long.MAX_VALUE;
                                this.J = tp2Var3;
                            }
                            tp2Var3.j = j6;
                            this.M = tp2Var3;
                        } else {
                            sp2Var.l = true;
                        }
                    } else {
                        sp2Var.l = true;
                        this.G = eh7.h(this.G, dex2.c0(ki8Var6, true));
                    }
                }
            }
            if (di8Var == di8Var4 && sp2Var.l) {
                if (!ki8Var6.e()) {
                    sp2Var.l = false;
                    return;
                }
                ki8 ki8Var10 = sp2Var.j;
                if (ki8Var10 == null) {
                    o8.n("AwaitTouchSlop.initialDown was not initialized");
                    return;
                }
                long j7 = sp2Var.k;
                t45 t45Var3 = this.O;
                if (t45Var3 != null) {
                    o1(ki8Var10, j7, t45Var3);
                } else {
                    o8.n("AwaitTouchSlop.touchSlopDetector was not initialized");
                }
            }
        }
    }

    public final void z1(ss4 ss4Var, boolean z, z57 z57Var, gm7 gm7Var, boolean z2) {
        this.y = ss4Var;
        boolean z3 = true;
        if (this.z != z) {
            this.z = z;
            if (!z) {
                mw4 mw4Var = this.I;
                if (mw4Var != null) {
                    g1(mw4Var);
                }
                mw4 mw4Var2 = this.H;
                if (mw4Var2 != null) {
                    g1(mw4Var2);
                }
                this.I = null;
                this.H = null;
                l1();
                this.P = null;
            }
            z2 = true;
        }
        if (!rl5.k(this.A, z57Var)) {
            l1();
            this.A = z57Var;
        }
        if (this.x != gm7Var) {
            this.x = gm7Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.E;
            up2 up2Var = up2.a;
            if (z4) {
                n1();
                if (this.D) {
                    t1().s(up2Var);
                }
                this.N = null;
            }
            zg5 zg5Var = this.P;
            if (zg5Var != null) {
                zg5Var.a();
                uq2 uq2Var = zg5Var.f;
                if (uq2Var.D) {
                    uq2Var.q1(up2Var);
                }
                zg5Var.n = null;
                tc1 tc1Var = zg5Var.q;
                tc1Var.i = 0;
                ((c67) tc1Var.j).b = 0;
            }
        }
    }
}
