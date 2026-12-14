package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j65 extends uz6 implements gta, ni8, qp1 {
    public kp2 v;
    public nv w;
    public boolean x;

    public j65(nv nvVar, kp2 kp2Var) {
        this.v = kp2Var;
        this.w = nvVar;
    }

    @Override // defpackage.ni8
    public final void J() {
        j1();
    }

    @Override // defpackage.uz6
    public final void Y0() {
        j1();
    }

    public final void f1() {
        nv nvVar;
        q39 q39Var = new q39();
        dq8.T(this, new m25(q39Var));
        j65 j65Var = (j65) q39Var.f;
        if (j65Var == null || (nvVar = j65Var.w) == null) {
            nvVar = this.w;
        }
        g1(nvVar);
    }

    public abstract void g1(hi8 hi8Var);

    public final void h1() {
        l39 l39Var = new l39();
        l39Var.f = true;
        dq8.V(this, new mp2(l39Var, 2));
        if (l39Var.f) {
            f1();
        }
    }

    public abstract boolean i1(int i);

    public final void j1() {
        if (this.x) {
            this.x = false;
            if (this.u) {
                q39 q39Var = new q39();
                dq8.T(this, new zr(q39Var, 3));
                j65 j65Var = (j65) q39Var.f;
                if (j65Var != null) {
                    j65Var.f1();
                } else {
                    g1(null);
                }
            }
        }
    }

    @Override // defpackage.ni8
    public final long q() {
        if (this.v == null) {
            return dra.a;
        }
        ti2 ti2Var = nx1.n0(this).F;
        int i = dra.b;
        return nh8.k(ti2Var.x0(10.0f), ti2Var.x0(40.0f), ti2Var.x0(10.0f), ti2Var.x0(40.0f));
    }

    @Override // defpackage.ni8
    public final void z(ci8 ci8Var, di8 di8Var, long j) {
        if (di8Var == di8.i) {
            List list = ci8Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (i1(((ki8) list.get(i)).i)) {
                    int i2 = ci8Var.f;
                    if (i2 == 4) {
                        this.x = true;
                        h1();
                        return;
                    } else {
                        if (i2 == 5) {
                            j1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
