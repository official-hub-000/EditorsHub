package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n31 extends uz6 implements vg7, b01, vr2 {
    public final o31 v;
    public boolean w;
    public ri9 x;
    public ss4 y;

    public n31(o31 o31Var, ss4 ss4Var) {
        this.v = o31Var;
        this.y = ss4Var;
        o31Var.f = this;
        o31Var.k = new kv(this, 15);
    }

    @Override // defpackage.vr2
    public final void P() {
        f1();
    }

    @Override // defpackage.oh2
    public final void V() {
        f1();
    }

    @Override // defpackage.uz6
    public final void Y0() {
        ri9 ri9Var = this.x;
        if (ri9Var != null) {
            ri9Var.c();
        }
    }

    @Override // defpackage.uz6
    public final void Z0() {
        f1();
    }

    @Override // defpackage.b01
    public final ti2 a() {
        return nx1.n0(this).F;
    }

    @Override // defpackage.oh2
    public final void d() {
        f1();
    }

    @Override // defpackage.b01
    public final long e() {
        return xs1.P(nx1.l0(this, 4).j);
    }

    public final void f1() {
        ri9 ri9Var = this.x;
        if (ri9Var != null) {
            ri9Var.c();
        }
        this.w = false;
        this.v.i = null;
        xw1.p0(this);
    }

    @Override // defpackage.b01
    public final a06 getLayoutDirection() {
        return nx1.n0(this).G;
    }

    @Override // defpackage.vg7
    public final void q0() {
        f1();
    }

    @Override // defpackage.vr2
    public final void v0(z06 z06Var) {
        boolean z = this.w;
        o31 o31Var = this.v;
        if (!z) {
            o31Var.i = null;
            o31Var.j = z06Var;
            yw1.R(this, new ds0(4, this, o31Var));
            if (o31Var.i == null) {
                throw vl7.f("DrawResult not defined, did you forget to call onDraw?");
            }
            this.w = true;
        }
        rfb rfbVar = o31Var.i;
        rfbVar.getClass();
        ((ss4) rfbVar.i).invoke(z06Var);
    }
}
