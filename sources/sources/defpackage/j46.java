package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j46 extends uz6 implements zn9 {
    public final h46 A = new h46(this, 0);
    public h46 B;
    public hs4 v;
    public c46 w;
    public gm7 x;
    public boolean y;
    public qj9 z;

    public j46(hs4 hs4Var, c46 c46Var, gm7 gm7Var, boolean z) {
        this.v = hs4Var;
        this.w = c46Var;
        this.x = gm7Var;
        this.y = z;
        f1();
    }

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        ho9.m(jo9Var);
        jo9Var.a(go9.P, this.A);
        gm7 gm7Var = this.x;
        qj9 qj9Var = this.z;
        if (gm7Var == gm7.f) {
            if (qj9Var == null) {
                rl5.M("scrollAxisRange");
                throw null;
            }
            io9 io9Var = go9.w;
            iw5 iw5Var = ho9.a[13];
            io9Var.getClass();
            jo9Var.a(io9Var, qj9Var);
        } else {
            if (qj9Var == null) {
                rl5.M("scrollAxisRange");
                throw null;
            }
            io9 io9Var2 = go9.v;
            iw5 iw5Var2 = ho9.a[12];
            io9Var2.getClass();
            jo9Var.a(io9Var2, qj9Var);
        }
        h46 h46Var = this.B;
        if (h46Var != null) {
            jo9Var.a(vn9.f, new ma(null, h46Var));
        }
        jo9Var.a(vn9.C, new ma(null, new mx8(new i46(this, 2), 10)));
        yh1 yh1VarF = this.w.f();
        io9 io9Var3 = go9.f;
        iw5 iw5Var3 = ho9.a[24];
        io9Var3.getClass();
        jo9Var.a(io9Var3, yh1VarF);
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    public final void f1() {
        this.z = new qj9(new i46(this, 0), new i46(this, 1));
        this.B = this.y ? new h46(this, 1) : null;
    }
}
