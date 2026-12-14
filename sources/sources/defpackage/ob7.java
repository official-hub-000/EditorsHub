package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ob7 extends uz6 implements vx4, qp1 {
    public tv7 v;
    public k49 w;

    @Override // defpackage.uz6
    public final void X0() {
        this.w = (k49) ybb.j(this, l49.a);
    }

    @Override // defpackage.uz6
    public final void Y0() {
        k49 k49Var = this.w;
        if (k49Var != null) {
            k49Var.a.remove(this);
        }
        this.w = null;
    }

    @Override // defpackage.vx4
    public final void k0(dc7 dc7Var) {
        k49 k49Var;
        if (dc7Var.m1().u && (k49Var = this.w) != null) {
            tv7 tv7Var = this.v;
            z29 z29VarR = yw1.z(dc7Var).R(dc7Var, true);
            tv7Var.getClass();
            k49Var.a.put(this, new w08(tv7Var, z29VarR));
        }
    }
}
