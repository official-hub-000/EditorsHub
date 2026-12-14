package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x06 implements io1, bo7, to1 {
    public static final wc9 Y = new wc9("Undefined intrinsics block and it is required", 1);
    public static final qs5 Z = new qs5(9);
    public static final s06 a0 = new s06();
    public static final xv b0 = new xv(6);
    public boolean A;
    public final a77 B;
    public boolean C;
    public xs6 D;
    public j9b E;
    public ti2 F;
    public a06 G;
    public k3b H;
    public sp1 I;
    public v06 J;
    public v06 K;
    public boolean L;
    public final k47 M;
    public final b16 N;
    public k16 O;
    public dc7 P;
    public boolean Q;
    public vz6 R;
    public vz6 S;
    public kx T;
    public jx U;
    public boolean V;
    public int W;
    public boolean X;
    public final boolean f;
    public int i;
    public boolean j;
    public long k;
    public boolean l;
    public boolean m;
    public int n;
    public x06 o;
    public int p;
    public final aj2 q;
    public a77 r;
    public boolean s;
    public x06 t;
    public ao7 u;
    public l3b v;
    public int w;
    public boolean x;
    public boolean y;
    public wn9 z;

    public x06(int i, boolean z) {
        this.f = z;
        this.i = i;
        this.k = 9223372034707292159L;
        this.l = true;
        this.m = true;
        this.n = -4;
        this.q = new aj2(new a77(new x06[16]), new ph2(this, 18));
        this.B = new a77(new x06[16]);
        this.C = true;
        this.D = Y;
        this.F = a16.a;
        this.G = a06.f;
        this.H = a0;
        sp1.e.getClass();
        this.I = rp1.b;
        v06 v06Var = v06.j;
        this.J = v06Var;
        this.K = v06Var;
        this.M = new k47(this);
        this.N = new b16(this);
        this.Q = true;
        this.R = sz6.a;
    }

    public static void U(x06 x06Var, boolean z, int i) {
        x06 x06VarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (x06Var.o == null) {
            ji5.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        ao7 ao7Var = x06Var.u;
        if (ao7Var == null || x06Var.x || x06Var.f) {
            return;
        }
        ((ms) ao7Var).z(x06Var, true, z, z2);
        if (z3) {
            rm6 rm6Var = x06Var.N.q;
            rm6Var.getClass();
            b16 b16Var = rm6Var.m;
            x06 x06VarV2 = b16Var.a.v();
            v06 v06Var = b16Var.a.J;
            if (x06VarV2 == null || v06Var == v06.j) {
                return;
            }
            while (x06VarV2.J == v06Var && (x06VarV = x06VarV2.v()) != null) {
                x06VarV2 = x06VarV;
            }
            int iOrdinal = v06Var.ordinal();
            if (iOrdinal == 0) {
                if (x06VarV2.o != null) {
                    U(x06VarV2, z, 6);
                    return;
                } else {
                    W(x06VarV2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                o8.p("Intrinsics isn't used by the parent");
            } else if (x06VarV2.o != null) {
                x06VarV2.T(z);
            } else {
                x06VarV2.V(z);
            }
        }
    }

    public static void W(x06 x06Var, boolean z, int i) {
        ao7 ao7Var;
        x06 x06VarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (x06Var.x || x06Var.f || (ao7Var = x06Var.u) == null) {
            return;
        }
        ((ms) ao7Var).z(x06Var, false, z, z2);
        if (z3) {
            b16 b16Var = x06Var.N.p.m;
            x06 x06VarV2 = b16Var.a.v();
            v06 v06Var = b16Var.a.J;
            if (x06VarV2 == null || v06Var == v06.j) {
                return;
            }
            while (x06VarV2.J == v06Var && (x06VarV = x06VarV2.v()) != null) {
                x06VarV2 = x06VarV;
            }
            int iOrdinal = v06Var.ordinal();
            if (iOrdinal == 0) {
                W(x06VarV2, z, 6);
            } else if (iOrdinal == 1) {
                x06VarV2.V(z);
            } else {
                o8.p("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void X(x06 x06Var) {
        int i = w06.a[x06Var.N.d.ordinal()];
        b16 b16Var = x06Var.N;
        if (i != 1) {
            is6.t(b16Var.d, "Unexpected state ");
            return;
        }
        if (b16Var.e) {
            U(x06Var, true, 6);
            return;
        }
        if (b16Var.f) {
            x06Var.T(true);
        }
        if (x06Var.q()) {
            W(x06Var, true, 6);
        } else if (x06Var.p()) {
            x06Var.V(true);
        }
    }

    private final String j(x06 x06Var) {
        String strG = g(0);
        x06 x06Var2 = x06Var.t;
        return "Cannot insert " + x06Var + " because it already has a parent or an owner. This tree: " + strG + " Other tree: " + (x06Var2 != null ? x06Var2.g(0) : null);
    }

    public final a77 A() {
        g0();
        if (this.p == 0) {
            return (a77) this.q.f;
        }
        a77 a77Var = this.r;
        a77Var.getClass();
        return a77Var;
    }

    public final void B(long j, w55 w55Var, int i, boolean z) {
        k47 k47Var = this.M;
        dc7 dc7Var = (dc7) k47Var.e;
        rb7 rb7Var = dc7.c0;
        ((dc7) k47Var.e).s1(dc7.h0, dc7Var.j1(j), w55Var, i, z);
    }

    public final void C(int i, x06 x06Var) {
        if (x06Var.t != null && x06Var.u != null) {
            ji5.b(j(x06Var));
        }
        x06Var.t = this;
        aj2 aj2Var = this.q;
        ((a77) aj2Var.f).a(i, x06Var);
        ((ph2) aj2Var.i).b();
        P();
        if (x06Var.f) {
            this.p++;
        }
        H();
        ao7 ao7Var = this.u;
        if (ao7Var != null) {
            x06Var.d(ao7Var);
        }
        if (x06Var.N.l > 0) {
            b16 b16Var = this.N;
            b16Var.d(b16Var.l + 1);
        }
        if (x06Var.W > 0) {
            b0(this.W + 1);
        }
    }

    public final void D() {
        if (this.Q) {
            k47 k47Var = this.M;
            dc7 dc7Var = (pi5) k47Var.d;
            dc7 dc7Var2 = ((dc7) k47Var.e).D;
            this.P = null;
            while (!rl5.k(dc7Var, dc7Var2)) {
                if ((dc7Var != null ? dc7Var.a0 : null) != null) {
                    this.P = dc7Var;
                    break;
                }
                dc7Var = dc7Var != null ? dc7Var.D : null;
            }
            this.Q = false;
        }
        dc7 dc7Var3 = this.P;
        if (dc7Var3 != null && dc7Var3.a0 == null) {
            throw vl7.f("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
        }
        if (dc7Var3 != null) {
            dc7Var3.u1();
            return;
        }
        x06 x06VarV = v();
        if (x06VarV != null) {
            x06VarV.D();
            return;
        }
        ao7 ao7Var = this.u;
        if (ao7Var != null) {
            ((ms) ao7Var).invalidate();
        }
    }

    public final void E() {
        k47 k47Var = this.M;
        dc7 dc7Var = (dc7) k47Var.e;
        pi5 pi5Var = (pi5) k47Var.d;
        while (dc7Var != pi5Var) {
            dc7Var.getClass();
            r06 r06Var = (r06) dc7Var;
            zn7 zn7Var = r06Var.a0;
            if (zn7Var != null) {
                ((t15) zn7Var).c();
            }
            dc7Var = r06Var.C;
        }
        zn7 zn7Var2 = ((pi5) k47Var.d).a0;
        if (zn7Var2 != null) {
            ((t15) zn7Var2).c();
        }
    }

    public final void F() {
        if (this.f) {
            x06 x06VarV = v();
            if (x06VarV != null) {
                x06VarV.F();
                return;
            }
            return;
        }
        if (this.o != null) {
            U(this, false, 7);
        } else {
            W(this, false, 7);
        }
    }

    public final void G() {
        if (this.A) {
            return;
        }
        if (((zb7) this.M.c).m != null || this.S != null) {
            this.y = true;
            return;
        }
        wn9 wn9Var = this.z;
        this.A = true;
        q39 q39Var = new q39();
        q39Var.f = new wn9();
        co7 snapshotObserver = ((ms) a16.a(this)).getSnapshotObserver();
        no5 no5Var = new no5(4, this, q39Var);
        snapshotObserver.a.c(this, snapshotObserver.d, no5Var);
        this.A = false;
        this.z = (wn9) q39Var.f;
        this.y = false;
        ms msVar = (ms) a16.a(this);
        msVar.getSemanticsOwner().b(this, wn9Var);
        msVar.B();
    }

    public final void H() {
        x06 x06Var;
        if (this.p > 0) {
            this.s = true;
        }
        if (!this.f || (x06Var = this.t) == null) {
            return;
        }
        x06Var.H();
    }

    public final boolean I() {
        return this.u != null;
    }

    public final boolean J() {
        return this.N.p.A;
    }

    public final Boolean K() {
        rm6 rm6Var = this.N.q;
        if (rm6Var != null) {
            return Boolean.valueOf(rm6Var.y != qm6.j);
        }
        return null;
    }

    public final void L() {
        x06 x06VarV;
        if (this.J == v06.j) {
            f();
        }
        rm6 rm6Var = this.N.q;
        rm6Var.getClass();
        boolean z = true;
        try {
            rm6Var.n = true;
            if (!rm6Var.s) {
                ji5.b("replace() called on item that was not placed");
            }
            rm6Var.J = false;
            if (rm6Var.y == qm6.j) {
                z = false;
            }
            rm6Var.M0(rm6Var.v, rm6Var.w, rm6Var.x);
            if (z && !rm6Var.J && (x06VarV = rm6Var.m.a.v()) != null) {
                x06VarV.T(false);
            }
        } finally {
            rm6Var.n = false;
        }
    }

    public final void M(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            aj2 aj2Var = this.q;
            a77 a77Var = (a77) aj2Var.f;
            ph2 ph2Var = (ph2) aj2Var.i;
            Object objL = a77Var.l(i5);
            ph2Var.b();
            ((a77) aj2Var.f).a(i6, (x06) objL);
            ph2Var.b();
        }
        P();
        H();
        F();
    }

    public final void N(x06 x06Var) {
        if (x06Var.N.l > 0) {
            b16 b16Var = this.N;
            b16Var.d(b16Var.l - 1);
        }
        if (this.u != null) {
            x06Var.h();
        }
        x06Var.t = null;
        if (x06Var.W > 0) {
            b0(this.W - 1);
        }
        ((dc7) x06Var.M.e).D = null;
        if (x06Var.f) {
            this.p--;
            a77 a77Var = (a77) x06Var.q.f;
            Object[] objArr = a77Var.f;
            int i = a77Var.j;
            for (int i2 = 0; i2 < i; i2++) {
                ((dc7) ((x06) objArr[i2]).M.e).D = null;
            }
        }
        H();
        P();
    }

    public final void O(dc7 dc7Var) {
        ao7 ao7Var = this.u;
        b39 rectManager = ao7Var != null ? ((ms) ao7Var).getRectManager() : null;
        b16 b16Var = this.N;
        boolean z = b16Var.d != t06.l || q() || p();
        if (this.n != -4 && rectManager != null) {
            if (dc7Var == ((dc7) this.M.e)) {
                this.m = true;
                if (!z) {
                    rectManager.h(this);
                }
            } else {
                this.l = true;
                a77 a77VarA = A();
                Object[] objArr = a77VarA.f;
                int i = a77VarA.j;
                for (int i2 = 0; i2 < i; i2++) {
                    x06 x06Var = (x06) objArr[i2];
                    x06Var.m = true;
                    if (!z) {
                        rectManager.h(x06Var);
                    }
                }
                if (this.n != -4) {
                    rectManager.f = true;
                    int iE = rectManager.e(this);
                    long[] jArr = (long[]) rectManager.c.j;
                    int i3 = iE + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.k();
            }
        }
        b16Var.p.T0();
    }

    public final void P() {
        if (!this.f) {
            this.C = true;
            return;
        }
        x06 x06VarV = v();
        if (x06VarV != null) {
            x06VarV.P();
        }
    }

    public final void Q() {
        aj2 aj2Var = this.q;
        int i = ((a77) aj2Var.f).j;
        while (true) {
            i--;
            a77 a77Var = (a77) aj2Var.f;
            if (-1 >= i) {
                a77Var.h();
                ((ph2) aj2Var.i).b();
                return;
            }
            N((x06) a77Var.f[i]);
        }
    }

    public final void R(int i, int i2) {
        if (i2 < 0) {
            ji5.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            aj2 aj2Var = this.q;
            N((x06) ((a77) aj2Var.f).f[i3]);
            Object objL = ((a77) aj2Var.f).l(i3);
            ((ph2) aj2Var.i).b();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void S() {
        x06 x06VarV;
        if (this.J == v06.j) {
            f();
        }
        ws6 ws6Var = this.N.p;
        b16 b16Var = ws6Var.m;
        try {
            ws6Var.n = true;
            if (!ws6Var.r) {
                ji5.b("replace called on unplaced item");
            }
            boolean z = ws6Var.A;
            ws6Var.L0(ws6Var.u, ws6Var.x, ws6Var.v, ws6Var.w);
            if (z && !ws6Var.N && (x06VarV = b16Var.a.v()) != null) {
                x06VarV.V(false);
            }
            ws6Var.n = false;
        } catch (Throwable th) {
            try {
                b16Var.a.Z(th);
                throw null;
            } catch (Throwable th2) {
                ws6Var.n = false;
                throw th2;
            }
        }
    }

    public final void T(boolean z) {
        ao7 ao7Var;
        if (this.f || (ao7Var = this.u) == null) {
            return;
        }
        ((ms) ao7Var).A(this, true, z);
    }

    public final void V(boolean z) {
        ao7 ao7Var;
        if (this.f || (ao7Var = this.u) == null) {
            return;
        }
        ((ms) ao7Var).A(this, false, z);
    }

    public final void Y() {
        a77 a77VarA = A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var = (x06) objArr[i2];
            v06 v06Var = x06Var.K;
            x06Var.J = v06Var;
            if (v06Var != v06.j) {
                x06Var.Y();
            }
        }
    }

    public final void Z(Throwable th) {
        sp1 sp1Var = this.I;
        zz9 zz9Var = op1.a;
        de8 de8Var = (de8) sp1Var;
        de8Var.getClass();
        np1 np1Var = (np1) vgb.t(de8Var, zz9Var);
        if (np1Var == null) {
            throw th;
        }
        sua.Y(th, new ds0(6, np1Var, this));
        throw th;
    }

    @Override // defpackage.io1
    public final void a() {
        l3b l3bVar = this.v;
        if (l3bVar != null) {
            l3bVar.a();
        }
        k16 k16Var = this.O;
        if (k16Var != null) {
            k16Var.a();
        }
        k47 k47Var = this.M;
        dc7 dc7Var = ((pi5) k47Var.d).C;
        for (dc7 dc7Var2 = (dc7) k47Var.e; !rl5.k(dc7Var2, dc7Var) && dc7Var2 != null; dc7Var2 = dc7Var2.C) {
            dc7Var2.z1();
        }
    }

    public final void a0(ti2 ti2Var) {
        if (rl5.k(this.F, ti2Var)) {
            return;
        }
        this.F = ti2Var;
        F();
        x06 x06VarV = v();
        if (x06VarV != null) {
            x06VarV.D();
        } else {
            ao7 ao7Var = this.u;
            if (ao7Var != null) {
                ((ms) ao7Var).invalidate();
            }
        }
        E();
        for (uz6 uz6Var = (uz6) this.M.g; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.d();
        }
    }

    @Override // defpackage.io1
    public final void b() {
        pr prVarM805getAutofillManager;
        l3b l3bVar = this.v;
        if (l3bVar != null) {
            l3bVar.b();
        }
        k16 k16Var = this.O;
        if (k16Var != null) {
            k16Var.i(true);
        }
        this.X = true;
        uz6 uz6Var = (a5a) this.M.f;
        for (uz6 uz6Var2 = uz6Var; uz6Var2 != null; uz6Var2 = uz6Var2.l) {
            if (uz6Var2.u) {
                uz6Var2.a1();
            }
        }
        for (uz6 uz6Var3 = uz6Var; uz6Var3 != null; uz6Var3 = uz6Var3.l) {
            if (uz6Var3.u) {
                uz6Var3.c1();
            }
        }
        while (uz6Var != null) {
            if (uz6Var.u) {
                uz6Var.W0();
            }
            uz6Var = uz6Var.l;
        }
        if (I()) {
            this.z = null;
            this.y = false;
        }
        ao7 ao7Var = this.u;
        if (ao7Var == null || (prVarM805getAutofillManager = ((ms) ao7Var).m805getAutofillManager()) == null || !prVarM805getAutofillManager.o.g(this.i)) {
            return;
        }
        prVarM805getAutofillManager.f.z(prVarM805getAutofillManager.j, this.i, false);
    }

    public final void b0(int i) {
        x06 x06VarV;
        x06 x06VarV2;
        int i2 = this.W;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (x06VarV2 = v()) != null) {
                x06VarV2.b0(x06VarV2.W + 1);
            }
            if (i == 0 && this.W > 0 && (x06VarV = v()) != null) {
                x06VarV.b0(x06VarV.W - 1);
            }
            this.W = i;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 6031. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void c(defpackage.vz6 r24) {
        /*
            Method dump skipped, instruction units count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x06.c(vz6):void");
    }

    public final void c0(x06 x06Var) {
        if (rl5.k(x06Var, this.o)) {
            return;
        }
        this.o = x06Var;
        b16 b16Var = this.N;
        if (x06Var != null) {
            if (b16Var.q == null) {
                b16Var.q = new rm6(b16Var);
            }
            k47 k47Var = this.M;
            dc7 dc7Var = ((pi5) k47Var.d).C;
            for (dc7 dc7Var2 = (dc7) k47Var.e; !rl5.k(dc7Var2, dc7Var) && dc7Var2 != null; dc7Var2 = dc7Var2.C) {
                dc7Var2.h1();
            }
        } else {
            b16Var.q = null;
            b16Var.f = false;
            b16Var.e = false;
        }
        F();
    }

    public final void d(ao7 ao7Var) {
        x06 x06Var;
        wn9 wn9VarX;
        if (this.u != null) {
            ji5.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        x06 x06Var2 = this.t;
        if (x06Var2 != null && !rl5.k(x06Var2.u, ao7Var)) {
            x06 x06VarV = v();
            ao7 ao7Var2 = x06VarV != null ? x06VarV.u : null;
            String strG = g(0);
            x06 x06Var3 = this.t;
            ji5.b("Attaching to a different owner(" + ao7Var + ") than the parent's owner(" + ao7Var2 + "). This tree: " + strG + " Parent tree: " + (x06Var3 != null ? x06Var3.g(0) : null));
        }
        x06 x06VarV2 = v();
        b16 b16Var = this.N;
        if (x06VarV2 == null) {
            b16Var.p.A = true;
            ((ms) ao7Var).getRectManager().h(this);
            rm6 rm6Var = b16Var.q;
            if (rm6Var != null) {
                rm6Var.y = qm6.f;
            }
        }
        k47 k47Var = this.M;
        ((dc7) k47Var.e).D = x06VarV2 != null ? (pi5) x06VarV2.M.d : null;
        this.u = ao7Var;
        this.w = (x06VarV2 != null ? x06VarV2.w : -1) + 1;
        vz6 vz6Var = this.S;
        if (vz6Var != null) {
            c(vz6Var);
        }
        this.S = null;
        ((ms) ao7Var).getLayoutNodes().i(this.i, this);
        x06 x06Var4 = this.t;
        if (x06Var4 == null || (x06Var = x06Var4.o) == null) {
            x06Var = this.o;
        }
        c0(x06Var);
        if (this.o == null && k47Var.h(512)) {
            c0(this);
        }
        if (!this.X) {
            for (uz6 uz6Var = (uz6) k47Var.g; uz6Var != null; uz6Var = uz6Var.m) {
                uz6Var.V0();
            }
        }
        a77 a77Var = (a77) this.q.f;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((x06) objArr[i2]).d(ao7Var);
        }
        if (!this.X) {
            k47Var.l();
        }
        F();
        if (x06VarV2 != null) {
            x06VarV2.F();
        }
        kx kxVar = this.T;
        if (kxVar != null) {
            kxVar.invoke(ao7Var);
        }
        b16Var.j();
        if (!this.X && k47Var.h(8)) {
            G();
        }
        pr prVarM805getAutofillManager = ((ms) ao7Var).m805getAutofillManager();
        if (prVarM805getAutofillManager == null || (wn9VarX = x()) == null || !wn9VarX.f.b(go9.r)) {
            return;
        }
        prVarM805getAutofillManager.o.a(this.i);
        prVarM805getAutofillManager.f.z(prVarM805getAutofillManager.j, this.i, true);
    }

    public final void d0(xs6 xs6Var) {
        if (rl5.k(this.D, xs6Var)) {
            return;
        }
        this.D = xs6Var;
        j9b j9bVar = this.E;
        if (j9bVar != null) {
            ((l38) j9bVar.j).setValue(xs6Var);
        }
        F();
    }

    public final void e() {
        this.K = this.J;
        v06 v06Var = v06.j;
        this.J = v06Var;
        a77 a77VarA = A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var = (x06) objArr[i2];
            if (x06Var.J != v06Var) {
                x06Var.e();
            }
        }
    }

    public final void e0(vz6 vz6Var) {
        if (this.f && this.R != sz6.a) {
            ji5.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.X) {
            ji5.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.S = vz6Var;
            return;
        }
        c(vz6Var);
        if (this.y) {
            G();
        }
    }

    public final void f() {
        this.K = this.J;
        this.J = v06.j;
        a77 a77VarA = A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var = (x06) objArr[i2];
            if (x06Var.J == v06.i) {
                x06Var.f();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [uz6] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void f0(k3b k3bVar) {
        if (rl5.k(this.H, k3bVar)) {
            return;
        }
        this.H = k3bVar;
        uz6 uz6Var = (uz6) this.M.g;
        if ((uz6Var.k & 16) != 0) {
            while (uz6Var != null) {
                if ((uz6Var.j & 16) != 0) {
                    ?? F = uz6Var;
                    ?? a77Var = 0;
                    while (F != 0) {
                        if (F instanceof ni8) {
                            ((ni8) F).F0();
                        } else if ((F.j & 16) != 0 && (F instanceof wh2)) {
                            uz6 uz6Var2 = ((wh2) F).w;
                            int i = 0;
                            F = F;
                            a77Var = a77Var;
                            while (uz6Var2 != null) {
                                if ((uz6Var2.j & 16) != 0) {
                                    i++;
                                    a77Var = a77Var;
                                    if (i == 1) {
                                        F = uz6Var2;
                                    } else {
                                        if (a77Var == 0) {
                                            a77Var = new a77(new uz6[16]);
                                        }
                                        if (F != 0) {
                                            a77Var.b(F);
                                            F = 0;
                                        }
                                        a77Var.b(uz6Var2);
                                    }
                                }
                                uz6Var2 = uz6Var2.m;
                                F = F;
                                a77Var = a77Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F = nx1.F(a77Var);
                    }
                }
                if ((uz6Var.k & 16) == 0) {
                    return;
                } else {
                    uz6Var = uz6Var.m;
                }
            }
        }
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        a77 a77VarA = A();
        Object[] objArr = a77VarA.f;
        int i3 = a77VarA.j;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((x06) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void g0() {
        if (this.p <= 0 || !this.s) {
            return;
        }
        this.s = false;
        a77 a77Var = this.r;
        if (a77Var == null) {
            a77Var = new a77(new x06[16]);
            this.r = a77Var;
        }
        a77Var.h();
        a77 a77Var2 = (a77) this.q.f;
        Object[] objArr = a77Var2.f;
        int i = a77Var2.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var = (x06) objArr[i2];
            if (x06Var.f) {
                a77Var.d(a77Var.j, x06Var.A());
            } else {
                a77Var.b(x06Var);
            }
        }
        b16 b16Var = this.N;
        b16Var.p.H = true;
        rm6 rm6Var = b16Var.q;
        if (rm6Var != null) {
            rm6Var.B = true;
        }
    }

    public final void h() {
        y06 y06Var;
        ao7 ao7Var = this.u;
        if (ao7Var == null) {
            x06 x06VarV = v();
            ji5.c("Cannot detach node that is already detached!  Tree: " + (x06VarV != null ? x06VarV.g(0) : null));
            o8.o();
            return;
        }
        x06 x06VarV2 = v();
        b16 b16Var = this.N;
        if (x06VarV2 != null) {
            x06VarV2.D();
            x06VarV2.F();
            ws6 ws6Var = b16Var.p;
            v06 v06Var = v06.j;
            ws6Var.s = v06Var;
            rm6 rm6Var = b16Var.q;
            if (rm6Var != null) {
                rm6Var.q = v06Var;
            }
        }
        y06 y06Var2 = b16Var.p.F;
        y06Var2.b = true;
        y06Var2.c = false;
        y06Var2.e = false;
        y06Var2.d = false;
        y06Var2.f = false;
        y06Var2.g = false;
        y06Var2.h = null;
        rm6 rm6Var2 = b16Var.q;
        if (rm6Var2 != null && (y06Var = rm6Var2.z) != null) {
            y06Var.b = true;
            y06Var.c = false;
            y06Var.e = false;
            y06Var.d = false;
            y06Var.f = false;
            y06Var.g = false;
            y06Var.h = null;
        }
        k47 k47Var = this.M;
        uz6 uz6Var = (a5a) k47Var.f;
        dc7 dc7Var = ((pi5) k47Var.d).C;
        for (dc7 dc7Var2 = (dc7) k47Var.e; !rl5.k(dc7Var2, dc7Var) && dc7Var2 != null; dc7Var2 = dc7Var2.C) {
            dc7Var2.F1();
            if (dc7Var2.B.J()) {
                dc7Var2.A1();
            }
        }
        jx jxVar = this.U;
        if (jxVar != null) {
            jxVar.invoke(ao7Var);
        }
        for (uz6 uz6Var2 = uz6Var; uz6Var2 != null; uz6Var2 = uz6Var2.l) {
            if (uz6Var2.u) {
                uz6Var2.c1();
            }
        }
        this.x = true;
        a77 a77Var = (a77) this.q.f;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((x06) objArr[i2]).h();
        }
        this.x = false;
        while (uz6Var != null) {
            if (uz6Var.u) {
                uz6Var.W0();
            }
            uz6Var = uz6Var.l;
        }
        ms msVar = (ms) ao7Var;
        msVar.getLayoutNodes().g(this.i);
        us6 us6Var = msVar.a0;
        k9b k9bVar = us6Var.b;
        ((xc9) k9bVar.i).z(this);
        ((xc9) k9bVar.j).z(this);
        ((xc9) k9bVar.k).z(this);
        ((a77) us6Var.e.f).k(this);
        msVar.R = true;
        pr prVarM805getAutofillManager = msVar.m805getAutofillManager();
        if (prVarM805getAutofillManager != null && prVarM805getAutofillManager.o.g(this.i)) {
            prVarM805getAutofillManager.f.z(prVarM805getAutofillManager.j, this.i, false);
        }
        msVar.getRectManager().i(this);
        this.u = null;
        c0(null);
        this.w = 0;
        ws6 ws6Var2 = b16Var.p;
        ws6Var2.p = Integer.MAX_VALUE;
        ws6Var2.o = Integer.MAX_VALUE;
        ws6Var2.A = false;
        rm6 rm6Var3 = b16Var.q;
        if (rm6Var3 != null) {
            rm6Var3.p = Integer.MAX_VALUE;
            rm6Var3.o = Integer.MAX_VALUE;
            rm6Var3.y = qm6.j;
        }
        if (k47Var.h(8)) {
            wn9 wn9Var = this.z;
            this.z = null;
            this.y = false;
            msVar.getSemanticsOwner().b(this, wn9Var);
            msVar.B();
        }
    }

    public final void i(u71 u71Var, q15 q15Var) {
        try {
            ((dc7) this.M.e).f1(u71Var, q15Var);
        } catch (Throwable th) {
            Z(th);
            throw null;
        }
    }

    public final void k() {
        if (this.o != null) {
            U(this, false, 5);
        } else {
            W(this, false, 5);
        }
        ws6 ws6Var = this.N.p;
        uu1 uu1Var = ws6Var.q ? new uu1(ws6Var.k) : null;
        ao7 ao7Var = this.u;
        if (uu1Var != null) {
            if (ao7Var != null) {
                ((ms) ao7Var).v(this, uu1Var.a);
            }
        } else if (ao7Var != null) {
            ((ms) ao7Var).u(true);
        }
    }

    public final List l() {
        rm6 rm6Var = this.N.q;
        rm6Var.getClass();
        a77 a77Var = rm6Var.A;
        b16 b16Var = rm6Var.m;
        b16Var.a.n();
        if (!rm6Var.B) {
            return a77Var.g();
        }
        x06 x06Var = b16Var.a;
        a77 a77VarA = x06Var.A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var2 = (x06) objArr[i2];
            if (a77Var.j <= i2) {
                rm6 rm6Var2 = x06Var2.N.q;
                rm6Var2.getClass();
                a77Var.b(rm6Var2);
            } else {
                rm6 rm6Var3 = x06Var2.N.q;
                rm6Var3.getClass();
                Object[] objArr2 = a77Var.f;
                Object obj = objArr2[i2];
                objArr2[i2] = rm6Var3;
            }
        }
        a77Var.m(((a77) ((i67) x06Var.n()).i).j, a77Var.j);
        rm6Var.B = false;
        return a77Var.g();
    }

    public final List m() {
        return this.N.p.y0();
    }

    public final List n() {
        return A().g();
    }

    public final List o() {
        return ((a77) this.q.f).g();
    }

    public final boolean p() {
        return this.N.p.D;
    }

    public final boolean q() {
        return this.N.p.C;
    }

    public final v06 r() {
        return this.N.p.s;
    }

    public final v06 s() {
        v06 v06Var;
        rm6 rm6Var = this.N.q;
        return (rm6Var == null || (v06Var = rm6Var.q) == null) ? v06.j : v06Var;
    }

    @Override // defpackage.bo7
    public final boolean t() {
        return I();
    }

    public final String toString() {
        return oa1.b0(this) + " children: " + ((a77) ((i67) n()).i).j + " measurePolicy: " + this.D + " deactivated: " + this.X + " isVirtual: " + this.f + " isPlaced: " + J();
    }

    public final j9b u() {
        j9b j9bVar = this.E;
        if (j9bVar != null) {
            return j9bVar;
        }
        j9b j9bVar2 = new j9b(this, this.D);
        this.E = j9bVar2;
        return j9bVar2;
    }

    public final x06 v() {
        x06 x06Var = this.t;
        while (x06Var != null && x06Var.f) {
            x06Var = x06Var.t;
        }
        return x06Var;
    }

    public final int w() {
        return this.N.p.p;
    }

    public final wn9 x() {
        if (I() && !this.X && this.M.h(8)) {
            return this.z;
        }
        return null;
    }

    public final float y() {
        return this.N.p.M;
    }

    public final a77 z() {
        boolean z = this.C;
        a77 a77Var = this.B;
        if (z) {
            a77Var.h();
            a77Var.d(a77Var.j, A());
            Arrays.sort(a77Var.f, 0, a77Var.j, b0);
            this.C = false;
        }
        return a77Var;
    }

    public x06(int i) {
        this(yn9.a.addAndGet(1), (i & 1) == 0);
    }
}
