package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class np2 extends uz6 implements gta, wz5 {
    public np2 v;
    public np2 w;
    public long x;

    @Override // defpackage.uz6
    public final void Y0() {
        this.w = null;
        this.v = null;
    }

    @Override // defpackage.wz5, defpackage.bt6
    public final void b(long j) {
        this.x = j;
    }

    public final boolean f1() {
        np2 np2Var = this.v;
        if (np2Var != null) {
            return np2Var.f1();
        }
        np2 np2Var2 = this.w;
        if (np2Var2 != null) {
            return np2Var2.f1();
        }
        return false;
    }

    public final void g1() {
        np2 np2Var = this.w;
        if (np2Var != null) {
            np2Var.g1();
            return;
        }
        np2 np2Var2 = this.v;
        if (np2Var2 != null) {
            np2Var2.g1();
        }
    }

    public final void h1() {
        np2 np2Var = this.w;
        if (np2Var != null) {
            np2Var.h1();
        }
        np2 np2Var2 = this.v;
        if (np2Var2 != null) {
            np2Var2.h1();
        }
        this.v = null;
    }

    public final void i1(ql1 ql1Var) {
        gta gtaVar;
        np2 np2Var;
        np2 np2Var2 = this.v;
        int i = 1;
        if (np2Var2 == null || !ru1.e(np2Var2, cv1.h0(ql1Var))) {
            if (this.f.u) {
                q39 q39Var = new q39();
                dq8.V(this, new wk1(q39Var, this, ql1Var, i));
                gtaVar = (gta) q39Var.f;
            } else {
                gtaVar = null;
            }
            np2Var = (np2) gtaVar;
        } else {
            np2Var = np2Var2;
        }
        if (np2Var != null && np2Var2 == null) {
            np2Var.g1();
            np2Var.i1(ql1Var);
            np2 np2Var3 = this.w;
            if (np2Var3 != null) {
                np2Var3.h1();
            }
        } else if (np2Var == null && np2Var2 != null) {
            np2 np2Var4 = this.w;
            if (np2Var4 != null) {
                np2Var4.g1();
                np2Var4.i1(ql1Var);
            }
            np2Var2.h1();
        } else if (!rl5.k(np2Var, np2Var2)) {
            if (np2Var != null) {
                np2Var.g1();
                np2Var.i1(ql1Var);
            }
            if (np2Var2 != null) {
                np2Var2.h1();
            }
        } else if (np2Var != null) {
            np2Var.i1(ql1Var);
        } else {
            np2 np2Var5 = this.w;
            if (np2Var5 != null) {
                np2Var5.i1(ql1Var);
            }
        }
        this.v = np2Var;
    }

    public final void j1() {
        np2 np2Var = this.w;
        if (np2Var != null) {
            np2Var.j1();
            return;
        }
        np2 np2Var2 = this.v;
        if (np2Var2 != null) {
            np2Var2.j1();
        }
    }

    @Override // defpackage.gta
    public final Object p() {
        return se.h0;
    }
}
