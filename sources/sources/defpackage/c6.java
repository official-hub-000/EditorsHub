package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c6 extends wh2 implements ni8, vw5, zn9, qp1, vg7, ah5, lw4 {
    public String A;
    public qc9 B;
    public boolean C;
    public hs4 D;
    public final gj4 E;
    public hg5 F;
    public mw4 G;
    public String H = "idle";
    public oh2 I;
    public aq8 J;
    public k65 K;
    public final d67 L;
    public long M;
    public aq8 N;
    public z57 O;
    public boolean P;
    public bz9 Q;
    public z57 x;
    public hg5 y;
    public boolean z;

    public c6(z57 z57Var, hg5 hg5Var, boolean z, boolean z2, String str, qc9 qc9Var, hs4 hs4Var) {
        this.x = z57Var;
        this.y = hg5Var;
        this.z = z;
        this.A = str;
        this.B = qc9Var;
        this.C = z2;
        this.D = hs4Var;
        this.E = new gj4(z57Var, 0, new w5(1, this, c6.class, "onFocusChange", "onFocusChange(Z)V", 0, 0));
        d67 d67Var = vl6.a;
        this.L = new d67();
        this.M = 0L;
        z57 z57Var2 = this.x;
        this.O = z57Var2;
        this.P = z57Var2 == null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.vw5
    public final boolean D(KeyEvent keyEvent) {
        boolean z;
        q1();
        long jY = nx1.Y(keyEvent);
        boolean z2 = this.C;
        int i = 3;
        vy1 vy1Var = null;
        d67 d67Var = this.L;
        if (z2) {
            int i2 = 2;
            if (nx1.b0(keyEvent) == 2 && rl5.D(keyEvent)) {
                if (d67Var.b(jY)) {
                    z = false;
                } else {
                    aq8 aq8Var = new aq8(this.M);
                    d67Var.i(jY, aq8Var);
                    if (this.x != null) {
                        vgb.p(T0(), null, null, new a6(this, aq8Var, vy1Var, i2), 3);
                    }
                    z = true;
                }
                if (s1(keyEvent) || z) {
                    return true;
                }
                return false;
            }
        }
        if (this.C && nx1.b0(keyEvent) == 1 && rl5.D(keyEvent)) {
            aq8 aq8Var2 = (aq8) d67Var.g(jY);
            if (aq8Var2 != null) {
                if (this.x != null) {
                    vgb.p(T0(), null, null, new a6(this, aq8Var2, vy1Var, i), 3);
                }
                t1(keyEvent);
            }
            if (aq8Var2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        qc9 qc9Var = this.B;
        if (qc9Var != null) {
            ho9.i(jo9Var, qc9Var.a);
        }
        String str = this.A;
        u5 u5Var = new u5(this, 1);
        iw5[] iw5VarArr = ho9.a;
        jo9Var.a(vn9.b, new ma(str, u5Var));
        if (this.C) {
            this.E.K0(jo9Var);
        } else {
            jo9Var.a(go9.j, axa.a);
        }
        i1(jo9Var);
    }

    @Override // defpackage.zn9
    public final boolean M0() {
        return true;
    }

    @Override // defpackage.lw4
    public final String S() {
        return this.H;
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.uz6
    public final void X0() {
        q0();
        if (!this.P) {
            q1();
        }
        if (this.C) {
            f1(this.E);
        }
    }

    @Override // defpackage.uz6
    public final void Y0() {
        k1();
        if (this.O == null) {
            this.x = null;
        }
        oh2 oh2Var = this.I;
        if (oh2Var != null) {
            g1(oh2Var);
        }
        this.I = null;
        mw4 mw4Var = this.G;
        if (mw4Var != null) {
            g1(mw4Var);
        }
        this.G = null;
    }

    public void i1(jo9 jo9Var) {
    }

    public final boolean j1() {
        q39 q39Var = new q39();
        dq8.S(this, mw4.w, new k8(new zr(q39Var, 1), 18));
        if (q39Var.f == null) {
            int i = zd1.b;
            ViewParent parent = px1.a0(this).getParent();
            while (parent != null && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (!viewGroup.shouldDelayChildPressedState()) {
                    parent = viewGroup.getParent();
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vw5
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    public final void k1() {
        z57 z57Var = this.x;
        d67 d67Var = this.L;
        if (z57Var != null) {
            aq8 aq8Var = this.J;
            if (aq8Var != null) {
                z57Var.b(new zp8(aq8Var));
            }
            aq8 aq8Var2 = this.N;
            if (aq8Var2 != null) {
                z57Var.b(new zp8(aq8Var2));
            }
            k65 k65Var = this.K;
            if (k65Var != null) {
                z57Var.b(new l65(k65Var));
            }
            Object[] objArr = d67Var.c;
            long[] jArr = d67Var.a;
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
                                z57Var.b(new zp8((aq8) objArr[(i << 3) + i3]));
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
        }
        this.J = null;
        this.N = null;
        this.K = null;
        d67Var.a();
    }

    public final long l1(long j) {
        long jB0 = nx1.n0(this).F.B0(((k3b) ybb.j(this, vp1.t)).d());
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jB0 >> 32)) - ((int) (j >> 32))) / 2.0f;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jB0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final void m1(boolean z) {
        z57 z57Var = this.x;
        if (z57Var != null) {
            bz9 bz9Var = this.Q;
            vy1 vy1Var = null;
            if (bz9Var == null || !bz9Var.c()) {
                aq8 aq8Var = z ? this.N : this.J;
                if (aq8Var != null) {
                    zp8 zp8Var = new zp8(aq8Var);
                    gr5 gr5Var = (gr5) ((py1) T0()).f.Z(q94.w);
                    vgb.p(T0(), null, null, new y4(z57Var, zp8Var, gr5Var != null ? gr5Var.E(new s0(3, z57Var, zp8Var)) : null, vy1Var, 1), 3);
                }
            } else {
                bz9 bz9Var2 = this.Q;
                if (bz9Var2 != null) {
                    bz9Var2.i(null);
                }
            }
            if (z) {
                this.N = null;
            } else {
                this.J = null;
            }
        }
    }

    public final void n1(long j, boolean z) {
        z57 z57Var = this.x;
        if (z57Var != null) {
            bz9 bz9Var = this.Q;
            if (bz9Var == null || !bz9Var.c()) {
                aq8 aq8Var = z ? this.N : this.J;
                if (aq8Var != null) {
                    vgb.p(T0(), null, null, new y5(aq8Var, z57Var, null), 3);
                }
            } else {
                bz9Var.i(null);
                vgb.p(T0(), null, null, new x5(bz9Var, j, z57Var, (vy1) null, 0), 3);
            }
            if (z) {
                this.N = null;
            } else {
                this.J = null;
            }
        }
    }

    public final void o1(sg5 sg5Var) {
        z57 z57Var = this.x;
        if (z57Var != null) {
            aq8 aq8Var = new aq8(sg5Var.c);
            vy1 vy1Var = null;
            if (j1()) {
                this.Q = vgb.p(T0(), null, null, new z5(z57Var, aq8Var, this, vy1Var, 0), 3);
            } else {
                this.N = aq8Var;
                vgb.p(T0(), null, null, new y5(z57Var, aq8Var, vy1Var, 1), 3);
            }
        }
    }

    public final void p1(ki8 ki8Var) {
        z57 z57Var = this.x;
        if (z57Var != null) {
            aq8 aq8Var = new aq8(ki8Var.c);
            vy1 vy1Var = null;
            if (j1()) {
                this.Q = vgb.p(T0(), null, null, new z5(z57Var, aq8Var, this, vy1Var, 1), 3);
            } else {
                this.J = aq8Var;
                vgb.p(T0(), null, null, new y5(z57Var, aq8Var, vy1Var, 2), 3);
            }
        }
    }

    @Override // defpackage.vg7
    public final void q0() {
        if (this.z) {
            yw1.R(this, new u5(this, 0));
        }
    }

    public final void q1() {
        if (this.I != null) {
            return;
        }
        hg5 hg5Var = this.z ? this.F : this.y;
        if (hg5Var != null) {
            if (this.x == null) {
                this.x = new z57();
            }
            this.E.k1(this.x);
            z57 z57Var = this.x;
            z57Var.getClass();
            oh2 oh2VarA = hg5Var.a(z57Var);
            f1(oh2VarA);
            this.I = oh2VarA;
        }
    }

    public void r1() {
    }

    public abstract boolean s1(KeyEvent keyEvent);

    public abstract void t1(KeyEvent keyEvent);

    public final void u1() {
        v1();
        this.D.b();
    }

    public final void v1() {
        vx9 vx9Var = (vx9) ybb.j(this, vp1.v);
        if (vx9Var != null) {
            vx9Var.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    public final void w1(z57 z57Var, hg5 hg5Var, boolean z, boolean z2, String str, qc9 qc9Var, hs4 hs4Var) {
        boolean z3;
        boolean z4;
        oh2 oh2Var;
        if (rl5.k(this.O, z57Var)) {
            z3 = false;
        } else {
            k1();
            this.O = z57Var;
            this.x = z57Var;
            z3 = true;
        }
        if (!rl5.k(this.y, hg5Var)) {
            this.y = hg5Var;
            z3 = true;
        }
        if (this.z != z) {
            this.z = z;
            if (z) {
                q0();
            }
            z3 = true;
        }
        boolean z5 = this.C;
        gj4 gj4Var = this.E;
        if (z5 != z2) {
            if (z2) {
                f1(gj4Var);
            } else {
                g1(gj4Var);
                k1();
            }
            zi8.u(this);
            if (!z2) {
                oh2 oh2Var2 = this.G;
                if (oh2Var2 != null) {
                    g1(oh2Var2);
                }
                this.G = null;
                this.H = "idle";
            }
            this.C = z2;
        }
        if (!rl5.k(this.A, str)) {
            this.A = str;
            zi8.u(this);
        }
        if (!rl5.k(this.B, qc9Var)) {
            this.B = qc9Var;
            zi8.u(this);
        }
        this.D = hs4Var;
        boolean z6 = this.P;
        z57 z57Var2 = this.O;
        if (z6 != (z57Var2 == null)) {
            boolean z7 = z57Var2 == null;
            this.P = z7;
            z4 = (z7 || this.I != null) ? z3 : true;
        }
        if (z4 && ((oh2Var = this.I) != null || !this.P)) {
            if (oh2Var != null) {
                g1(oh2Var);
            }
            this.I = null;
            q1();
        }
        gj4Var.k1(this.x);
    }

    @Override // defpackage.ni8
    public void z(ci8 ci8Var, di8 di8Var, long j) {
        long j2 = (((j << 32) >> 33) & 4294967295L) | ((j >> 33) << 32);
        this.M = (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
        q1();
        if (this.C) {
            if (this.G == null) {
                mw4 mw4Var = new mw4(this);
                f1(mw4Var);
                this.G = mw4Var;
            }
            if (di8Var == di8.i) {
                int i = ci8Var.f;
                vy1 vy1Var = null;
                if (i == 4) {
                    vgb.p(T0(), null, null, new b6(this, vy1Var, 0), 3);
                } else if (i == 5) {
                    vgb.p(T0(), null, null, new b6(this, vy1Var, 1), 3);
                }
            }
        }
    }
}
