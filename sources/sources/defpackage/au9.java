package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class au9 extends ro1 {
    public Object i;
    public Object j;
    public s67 k;
    public s67 l;
    public so9 m;
    public final mx8 n;
    public final md o;

    public au9() {
        super(3);
        this.n = new mx8(this, 14);
        zt9 zt9Var = new zt9(this, 0);
        aw9.e(aw9.a);
        synchronized (aw9.c) {
            aw9.h = ai1.Z0(aw9.h, zt9Var);
        }
        this.o = new md(zt9Var, 14);
    }

    @Override // defpackage.ro1
    public final void j(so9 so9Var) {
        this.j = null;
        this.l = null;
    }

    @Override // defpackage.ro1
    public final void k() {
        synchronized (this.f) {
            try {
                this.i = this.j;
                if (this.l == null) {
                    this.k = null;
                } else {
                    if (this.k == null) {
                        s67 s67Var = zg9.a;
                        this.k = new s67();
                    }
                    s67 s67Var2 = this.k;
                    this.k = this.l;
                    this.l = s67Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ro1
    public final void m() {
        this.o.f();
        this.j = null;
        this.l = null;
        synchronized (this.f) {
            this.m = null;
            this.i = null;
            this.k = null;
        }
    }

    @Override // defpackage.ro1
    public final ss4 s(so9 so9Var) {
        so9 so9Var2 = this.m;
        if (so9Var2 != null && !so9Var2.equals(so9Var)) {
            em8.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.m = so9Var;
        return this.n;
    }

    @Override // defpackage.ro1
    public final void t(ra1 ra1Var) {
        this.m = null;
        this.j = null;
        this.l = null;
        k();
    }
}
