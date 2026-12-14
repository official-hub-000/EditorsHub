package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ys1 extends wz0 {
    public final pz0 r;

    public ys1(int i, pz0 pz0Var) {
        super(i);
        this.r = pz0Var;
        if (pz0Var == pz0.f) {
            y39.g(u39.a(wz0.class).d(), " instead", "This implementation does not support suspension for senders, use ");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        o8.e(wr9.r(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    public final Object L(Object obj, boolean z) {
        pz0 pz0Var = this.r;
        pz0 pz0Var2 = pz0.j;
        axa axaVar = axa.a;
        if (pz0Var == pz0Var2) {
            Object objS = super.s(obj);
            return (!(objS instanceof bb1) || (objS instanceof ab1)) ? objS : axaVar;
        }
        w2a w2aVar = yz0.d;
        db1 db1Var = (db1) wz0.m.get(this);
        while (true) {
            long andIncrement = wz0.i.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zW = w(andIncrement, false);
            int i = yz0.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (db1Var.j != j3) {
                db1 db1VarB = wz0.b(this, j3, db1Var);
                if (db1VarB != null) {
                    db1Var = db1VarB;
                } else if (zW) {
                    return new ab1(r());
                }
            }
            int iD = wz0.d(this, db1Var, i2, obj, j, w2aVar, zW);
            if (iD == 0) {
                db1Var.a();
                return axaVar;
            }
            if (iD != 1) {
                if (iD != 2) {
                    if (iD == 3) {
                        o8.p("unexpected");
                        return null;
                    }
                    if (iD == 4) {
                        if (j < wz0.j.get(this)) {
                            db1Var.a();
                        }
                        return new ab1(r());
                    }
                    if (iD == 5) {
                        db1Var.a();
                    }
                } else {
                    if (zW) {
                        db1Var.i();
                        return new ab1(r());
                    }
                    r5b r5bVar = w2aVar instanceof r5b ? (r5b) w2aVar : null;
                    if (r5bVar != null) {
                        r5bVar.a(db1Var, i2 + i);
                    }
                    j((db1Var.j * j2) + ((long) i2));
                }
            }
            return axaVar;
        }
    }

    @Override // defpackage.wz0, defpackage.so9
    public final Object n(vy1 vy1Var, Object obj) throws Throwable {
        if (L(obj, true) instanceof ab1) {
            throw r();
        }
        return axa.a;
    }

    @Override // defpackage.wz0, defpackage.so9
    public final Object s(Object obj) {
        return L(obj, false);
    }

    @Override // defpackage.wz0
    public final boolean z() {
        return this.r == pz0.i;
    }
}
