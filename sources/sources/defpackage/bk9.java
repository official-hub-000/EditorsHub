package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bk9 extends wh2 implements qp1, vg7 {
    public xf4 A;
    public z57 B;
    public cz0 C;
    public boolean D;
    public wt E;
    public kk9 F;
    public oh2 G;
    public xt H;
    public wt I;
    public boolean J;
    public lk9 x;
    public gm7 y;
    public boolean z;

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.oh2
    public final void V() {
        boolean zJ1 = j1();
        if (this.J != zJ1) {
            this.J = zJ1;
            lk9 lk9Var = this.x;
            gm7 gm7Var = this.y;
            boolean z = this.D;
            wt wtVar = z ? this.I : this.E;
            k1(wtVar, this.C, this.A, this.B, gm7Var, lk9Var, z, this.z);
        }
    }

    @Override // defpackage.uz6
    public final void X0() {
        this.J = j1();
        i1();
        if (this.F == null) {
            lk9 lk9Var = this.x;
            wt wtVar = this.D ? this.I : this.E;
            kk9 kk9Var = new kk9(wtVar, this.C, this.A, this.B, this.y, lk9Var, this.z, this.J);
            f1(kk9Var);
            this.F = kk9Var;
        }
    }

    @Override // defpackage.uz6
    public final void Y0() {
        oh2 oh2Var = this.G;
        if (oh2Var != null) {
            g1(oh2Var);
        }
    }

    public final void i1() {
        oh2 oh2Var = this.G;
        if (oh2Var != null) {
            if (((uz6) oh2Var).f.u) {
                return;
            }
            f1(oh2Var);
            return;
        }
        if (this.D) {
            yw1.R(this, new uh7(this, 22));
        }
        wt wtVar = this.D ? this.I : this.E;
        if (wtVar != null) {
            wh2 wh2Var = wtVar.i;
            if (wh2Var.f.u) {
                return;
            }
            f1(wh2Var);
            this.G = wh2Var;
        }
    }

    public final boolean j1() {
        return (this.u ? nx1.n0(this).G : a06.f) != a06.i || this.y == gm7.f;
    }

    public final void k1(wt wtVar, cz0 cz0Var, xf4 xf4Var, z57 z57Var, gm7 gm7Var, lk9 lk9Var, boolean z, boolean z2) {
        boolean z3;
        this.x = lk9Var;
        this.y = gm7Var;
        boolean z4 = true;
        if (this.D != z) {
            this.D = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (rl5.k(this.E, wtVar)) {
            z4 = false;
        } else {
            this.E = wtVar;
        }
        if (z3 || (z4 && !z)) {
            oh2 oh2Var = this.G;
            if (oh2Var != null) {
                g1(oh2Var);
            }
            this.G = null;
            i1();
        }
        this.z = z2;
        this.A = xf4Var;
        this.B = z57Var;
        this.C = cz0Var;
        boolean zJ1 = j1();
        this.J = zJ1;
        kk9 kk9Var = this.F;
        if (kk9Var != null) {
            kk9Var.A1(this.D ? this.I : this.E, cz0Var, xf4Var, z57Var, gm7Var, lk9Var, z2, zJ1);
        }
    }

    @Override // defpackage.vg7
    public final void q0() {
        xt xtVar = (xt) ybb.j(this, wn7.a);
        if (rl5.k(xtVar, this.H)) {
            return;
        }
        this.H = xtVar;
        this.I = null;
        oh2 oh2Var = this.G;
        if (oh2Var != null) {
            g1(oh2Var);
        }
        this.G = null;
        i1();
        kk9 kk9Var = this.F;
        if (kk9Var != null) {
            lk9 lk9Var = this.x;
            gm7 gm7Var = this.y;
            wt wtVar = this.D ? this.I : this.E;
            kk9Var.A1(wtVar, this.C, this.A, this.B, gm7Var, lk9Var, this.z, this.J);
        }
    }
}
