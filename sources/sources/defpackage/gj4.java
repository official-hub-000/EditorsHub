package defpackage;

import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gj4 extends wh2 implements zn9, vx4, qp1, vg7, gta {
    public static final st3 D = new st3(3);
    public u36 A;
    public dc7 B;
    public final bj4 C;
    public z57 x;
    public final ss4 y;
    public gi4 z;

    public gj4(z57 z57Var, int i, w5 w5Var) {
        this.x = z57Var;
        this.y = w5Var;
        bj4 bj4Var = new bj4(i, 10, new b70(2, this, gj4.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 5));
        f1(bj4Var);
        this.C = bj4Var;
    }

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        boolean zC = this.C.k1().c();
        iw5[] iw5VarArr = ho9.a;
        io9 io9Var = go9.l;
        iw5 iw5Var = ho9.a[4];
        Boolean boolValueOf = Boolean.valueOf(zC);
        io9Var.getClass();
        jo9Var.a(io9Var, boolValueOf);
        jo9Var.a(vn9.w, new ma(null, new r1(0, this, gj4.class, "requestFocus", "requestFocus()Z", 0, 19)));
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.uz6
    public final void Z0() {
        u36 u36Var = this.A;
        if (u36Var != null) {
            u36Var.b();
        }
        this.A = null;
    }

    public final void i1(z57 z57Var, gk5 gk5Var) {
        if (!this.u) {
            z57Var.b(gk5Var);
            return;
        }
        gr5 gr5Var = (gr5) ((py1) T0()).f.Z(q94.w);
        vgb.p(T0(), null, null, new q13(z57Var, gk5Var, gr5Var != null ? gr5Var.E(new ty2(14, z57Var, gk5Var)) : null, (vy1) null, 19), 3);
    }

    public final ij4 j1() {
        gta gtaVar;
        k47 k47Var;
        if (this.u) {
            if (!this.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6 uz6Var = this.f.l;
            x06 x06VarN0 = nx1.n0(this);
            loop0: while (true) {
                if (x06VarN0 == null) {
                    gtaVar = null;
                    break;
                }
                if ((((uz6) x06VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                    while (uz6Var != null) {
                        if ((uz6Var.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                            uz6 uz6VarF = uz6Var;
                            a77 a77Var = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof gta) {
                                    gtaVar = (gta) uz6VarF;
                                    if (ij4.w == gtaVar.p()) {
                                        break loop0;
                                    }
                                }
                                if ((uz6VarF.j & IndiceDoContorno.MAX_CELULAS) != 0 && (uz6VarF instanceof wh2)) {
                                    int i = 0;
                                    for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                        if ((uz6Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i++;
                                            if (i == 1) {
                                                uz6VarF = uz6Var2;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var);
                            }
                        }
                        uz6Var = uz6Var.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
            }
            if (gtaVar instanceof ij4) {
                return (ij4) gtaVar;
            }
        }
        return null;
    }

    @Override // defpackage.vx4
    public final void k0(dc7 dc7Var) {
        ij4 ij4VarJ1;
        this.B = dc7Var;
        if (this.C.k1().c()) {
            if (!dc7Var.m1().u) {
                ij4 ij4VarJ2 = j1();
                if (ij4VarJ2 != null) {
                    ij4VarJ2.f1(null);
                    return;
                }
                return;
            }
            dc7 dc7Var2 = this.B;
            if (dc7Var2 == null || !dc7Var2.m1().u || (ij4VarJ1 = j1()) == null) {
                return;
            }
            ij4VarJ1.f1(this.B);
        }
    }

    public final void k1(z57 z57Var) {
        gi4 gi4Var;
        if (rl5.k(this.x, z57Var)) {
            return;
        }
        z57 z57Var2 = this.x;
        if (z57Var2 != null && (gi4Var = this.z) != null) {
            z57Var2.b(new hi4(gi4Var));
        }
        this.z = null;
        this.x = z57Var;
    }

    @Override // defpackage.gta
    public final Object p() {
        return D;
    }

    @Override // defpackage.vg7
    public final void q0() {
        q39 q39Var = new q39();
        yw1.R(this, new s43(13, q39Var, this));
        u36 u36Var = (u36) q39Var.f;
        if (this.C.k1().c()) {
            u36 u36Var2 = this.A;
            if (u36Var2 != null) {
                u36Var2.b();
            }
            if (u36Var != null) {
                u36Var.a();
            } else {
                u36Var = null;
            }
            this.A = u36Var;
        }
    }
}
