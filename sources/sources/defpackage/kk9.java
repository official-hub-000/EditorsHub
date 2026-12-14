package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kk9 extends uq2 implements vw5, zn9 {
    public final a97 Q;
    public y3 R;
    public s7 S;
    public boolean T;
    public boolean U;
    public t37 V;
    public vra W;
    public final ze2 X;
    public final rk9 Y;
    public final hk9 Z;
    public final bj4 a0;
    public final ex1 b0;

    public kk9(wt wtVar, cz0 cz0Var, xf4 xf4Var, z57 z57Var, gm7 gm7Var, lk9 lk9Var, boolean z, boolean z2) {
        super(nj5.c, z, z57Var, gm7Var);
        this.Q = new a97();
        ze2 ze2Var = new ze2(new wd2(new ql1(fk9.c)));
        this.X = ze2Var;
        rk9 rk9Var = new rk9(lk9Var, wtVar, xf4Var == null ? ze2Var : xf4Var, gm7Var, z2, this.Q, this, new ik9(this, 0));
        this.Y = rk9Var;
        hk9 hk9Var = new hk9(rk9Var, z);
        this.Z = hk9Var;
        bj4 bj4Var = new bj4(2, 10, null);
        f1(bj4Var);
        this.a0 = bj4Var;
        ex1 ex1Var = new ex1(gm7Var, rk9Var, z2, cz0Var, new ik9(this, 1));
        f1(ex1Var);
        this.b0 = ex1Var;
        f1(new e97(hk9Var, this.Q));
        zy0 zy0Var = new zy0();
        zy0Var.v = ex1Var;
        f1(zy0Var);
    }

    public final void A1(wt wtVar, cz0 cz0Var, xf4 xf4Var, z57 z57Var, gm7 gm7Var, lk9 lk9Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        if (this.z != z) {
            this.Z.i = z;
            this.R = null;
            this.S = null;
            zi8.u(this);
        }
        if (xf4Var == null) {
            xf4Var = this.X;
        }
        rk9 rk9Var = this.Y;
        if (rl5.k(rk9Var.a, lk9Var)) {
            z3 = false;
        } else {
            rk9Var.a = lk9Var;
            z3 = true;
        }
        rk9Var.b = wtVar;
        if (rk9Var.d != gm7Var) {
            rk9Var.d = gm7Var;
            z3 = true;
        }
        if (rk9Var.e != z2) {
            rk9Var.e = z2;
            z4 = true;
        } else {
            z4 = z3;
        }
        rk9Var.c = xf4Var;
        rk9Var.f = this.Q;
        ex1 ex1Var = this.b0;
        ex1Var.v = gm7Var;
        ex1Var.x = z2;
        ex1Var.y = cz0Var;
        w0 w0Var = nj5.c;
        gm7 gm7Var2 = rk9Var.d;
        gm7 gm7Var3 = gm7.f;
        if (gm7Var2 != gm7Var3) {
            gm7Var3 = gm7.i;
        }
        z1(w0Var, z, z57Var, gm7Var3, z4);
    }

    @Override // defpackage.vw5
    public final boolean D(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.z || ((!qw5.a(nx1.Y(keyEvent), qw5.E) && !qw5.a(zx1.f(keyEvent.getKeyCode()), qw5.D)) || nx1.b0(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.Y.d == gm7.f;
        ex1 ex1Var = this.b0;
        if (z) {
            int iG1 = (int) (ex1Var.g1() & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(qw5.a(zx1.f(keyEvent.getKeyCode()), qw5.D) ? iG1 : -iG1)));
        } else {
            int iG2 = (int) (ex1Var.g1() >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(qw5.a(zx1.f(keyEvent.getKeyCode()), qw5.D) ? iG2 : -iG2)) << 32);
        }
        vgb.p(T0(), null, null, new s7(this, jFloatToRawIntBits, null, 1), 3);
        return true;
    }

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        if (this.z && (this.R == null || this.S == null)) {
            this.R = new y3(this, 4);
            this.S = new s7(this, null);
        }
        y3 y3Var = this.R;
        if (y3Var != null) {
            iw5[] iw5VarArr = ho9.a;
            jo9Var.a(vn9.d, new ma(null, y3Var));
        }
        s7 s7Var = this.S;
        if (s7Var != null) {
            iw5[] iw5VarArr2 = ho9.a;
            jo9Var.a(vn9.e, s7Var);
        }
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.uz6
    public final void X0() {
        t37 t37Var = this.V;
        if (t37Var != null) {
            t37Var.c = nx1.n0(this).F;
        }
        vra vraVar = this.W;
        if (vraVar != null) {
            vraVar.c = nx1.n0(this).F;
        }
        if (this.u) {
            ti2 ti2Var = nx1.n0(this).F;
            ze2 ze2Var = this.X;
            ze2Var.getClass();
            ze2Var.a = new wd2(new ql1(ti2Var));
        }
    }

    @Override // defpackage.oh2
    public final void d() {
        J();
        t37 t37Var = this.V;
        if (t37Var != null) {
            t37Var.c = nx1.n0(this).F;
        }
        vra vraVar = this.W;
        if (vraVar != null) {
            vraVar.c = nx1.n0(this).F;
        }
        J();
        if (this.u) {
            ti2 ti2Var = nx1.n0(this).F;
            ze2 ze2Var = this.X;
            ze2Var.getClass();
            ze2Var.a = new wd2(new ql1(ti2Var));
        }
    }

    @Override // defpackage.vw5
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.uq2
    public final Object m1(tq2 tq2Var, tq2 tq2Var2) {
        rk9 rk9Var = this.Y;
        Object objG = rk9Var.g(c77.i, new ke6(tq2Var, rk9Var, (vy1) null, 27), tq2Var2);
        return objG == h82.f ? objG : axa.a;
    }

    @Override // defpackage.uq2
    public final void r1(long j) {
    }

    @Override // defpackage.uq2
    public final void s1(xp2 xp2Var) {
        if (this.u) {
            vgb.p(this.Q.c(), null, null, new pe6(xp2Var, this, null, 19), 3);
        }
    }

    @Override // defpackage.uq2
    public final boolean x1() {
        rk9 rk9Var = this.Y;
        if (rk9Var.a.a()) {
            return true;
        }
        wt wtVar = rk9Var.b;
        return wtVar != null ? wtVar.e() : false;
    }

    @Override // defpackage.uq2, defpackage.ni8
    public final void z(ci8 ci8Var, di8 di8Var, long j) {
        int i;
        List list = ci8Var.a;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((Boolean) this.y.invoke(new ti8(((ki8) list.get(i2)).i))).booleanValue()) {
                super.z(ci8Var, di8Var, j);
                break;
            }
        }
        if (this.z) {
            if (this.H == null) {
                mw4 mw4Var = new mw4(this);
                f1(mw4Var);
                this.H = mw4Var;
            }
            vy1 vy1Var = null;
            di8 di8Var2 = di8.f;
            int i3 = 1;
            if (di8Var == di8Var2 && ci8Var.f == 6) {
                if (!this.T) {
                    this.V = new t37(this.Y, new ql1(ViewConfiguration.get(px1.a0(this).getContext()), 4), new en1(2, this, kk9.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, 1), nx1.n0(this).F);
                    this.T = true;
                }
                t37 t37Var = this.V;
                if (t37Var != null) {
                    g82 g82VarT0 = T0();
                    if (t37Var.h == null) {
                        t37Var.h = vgb.p(g82VarT0, null, null, new pe6(t37Var, vy1Var, 7), 3);
                    }
                }
            }
            t37 t37Var2 = this.V;
            di8 di8Var3 = di8.i;
            if (t37Var2 != null && ci8Var.f == 6) {
                List list2 = ci8Var.a;
                int size2 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        if (di8Var == di8Var2 && t37Var2.d) {
                            t37Var2.f(ci8Var);
                            rc7.a(ci8Var);
                        }
                        if (di8Var != di8Var3 || t37Var2.d || !t37Var2.f(ci8Var)) {
                            break;
                            break;
                            break;
                        } else {
                            rc7.a(ci8Var);
                            break;
                        }
                    }
                    if (((ki8) list2.get(i4)).e()) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            if (di8Var == di8Var2 && ((i = ci8Var.f) == 10 || i == 11 || i == 12)) {
                if (!this.U) {
                    this.W = new vra(this.Y, new en1(2, this, kk9.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, 2), nx1.n0(this).F);
                    this.U = true;
                }
                vra vraVar = this.W;
                if (vraVar != null) {
                    g82 g82VarT1 = T0();
                    if (vraVar.g == null) {
                        vraVar.g = vgb.p(g82VarT1, null, null, new paa(vraVar, vy1Var, i3), 3);
                    }
                }
            }
            vra vraVar2 = this.W;
            if (vraVar2 != null) {
                int i5 = ci8Var.f;
                if (i5 == 10 || i5 == 11 || i5 == 12) {
                    List list3 = ci8Var.a;
                    int size3 = list3.size();
                    for (int i6 = 0; i6 < size3; i6++) {
                        if (((ki8) list3.get(i6)).e()) {
                            return;
                        }
                    }
                    if (di8Var == di8Var2 && vraVar2.d) {
                        vraVar2.d(ci8Var);
                        rc7.a(ci8Var);
                    }
                    if (di8Var == di8Var3 && !vraVar2.d && vraVar2.d(ci8Var)) {
                        rc7.a(ci8Var);
                    }
                }
            }
        }
    }
}
