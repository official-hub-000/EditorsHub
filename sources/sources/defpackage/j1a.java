package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j1a extends wh2 implements ni8, ci4, vi4 {
    public hs4 x;
    public boolean y;
    public final o3a z;

    public j1a(hs4 hs4Var) {
        this.x = hs4Var;
        b2 b2Var = new b2(this, 9);
        ci8 ci8Var = k3a.a;
        o3a o3aVar = new o3a(null, null, null, b2Var);
        f1(o3aVar);
        this.z = o3aVar;
    }

    @Override // defpackage.ci4
    public final void E(xi4 xi4Var) {
        this.y = xi4Var.c();
    }

    @Override // defpackage.ni8
    public final void J() {
        this.z.J();
    }

    @Override // defpackage.ni8
    public final long q() {
        kp2 kp2Var = bi1.S;
        ti2 ti2Var = nx1.n0(this).F;
        kp2Var.getClass();
        int i = dra.b;
        return nh8.k(ti2Var.x0(10.0f), ti2Var.x0(40.0f), ti2Var.x0(10.0f), ti2Var.x0(40.0f));
    }

    @Override // defpackage.ni8
    public final void z(ci8 ci8Var, di8 di8Var, long j) {
        this.z.z(ci8Var, di8Var, j);
    }
}
