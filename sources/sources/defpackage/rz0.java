package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rz0 implements r5b {
    public Object f = yz0.p;
    public n71 i;
    public final /* synthetic */ wz0 j;

    public rz0(wz0 wz0Var) {
        this.j = wz0Var;
    }

    @Override // defpackage.r5b
    public final void a(bl9 bl9Var, int i) {
        n71 n71Var = this.i;
        if (n71Var != null) {
            n71Var.a(bl9Var, i);
        }
    }

    public final Object b(vy1 vy1Var) {
        db1 db1VarL;
        Object obj = this.f;
        boolean z = true;
        if (obj == yz0.p || obj == yz0.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wz0.n;
            wz0 wz0Var = this.j;
            db1 db1Var = (db1) atomicReferenceFieldUpdater.get(wz0Var);
            while (!wz0Var.x()) {
                long andIncrement = wz0.j.getAndIncrement(wz0Var);
                long j = yz0.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (db1Var.j != j2) {
                    db1VarL = wz0Var.l(j2, db1Var);
                    if (db1VarL == null) {
                        continue;
                    }
                } else {
                    db1VarL = db1Var;
                }
                Object objI = wz0Var.I(db1VarL, i, andIncrement, null);
                rv5 rv5Var = yz0.m;
                if (objI == rv5Var) {
                    o8.p("unreachable");
                    return null;
                }
                rv5 rv5Var2 = yz0.o;
                if (objI == rv5Var2) {
                    if (andIncrement < wz0Var.t()) {
                        db1VarL.a();
                    }
                    db1Var = db1VarL;
                } else {
                    if (objI == yz0.n) {
                        wz0 wz0Var2 = this.j;
                        n71 n71VarQ = ds6.q(hv1.S(vy1Var));
                        try {
                            this.i = n71VarQ;
                            Object objI2 = wz0Var2.I(db1VarL, i, andIncrement, this);
                            if (objI2 != rv5Var) {
                                if (objI2 == rv5Var2) {
                                    if (andIncrement < wz0Var2.t()) {
                                        db1VarL.a();
                                    }
                                    db1 db1Var2 = (db1) wz0.n.get(wz0Var2);
                                    while (true) {
                                        if (wz0Var2.x()) {
                                            n71 n71Var = this.i;
                                            n71Var.getClass();
                                            this.i = null;
                                            this.f = yz0.l;
                                            Throwable thO = wz0Var.o();
                                            if (thO != null) {
                                                n71Var.resumeWith(new j99(thO));
                                                break;
                                            }
                                            n71Var.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = wz0.j.getAndIncrement(wz0Var2);
                                        long j3 = yz0.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (db1Var2.j != j4) {
                                            db1 db1VarL2 = wz0Var2.l(j4, db1Var2);
                                            if (db1VarL2 != null) {
                                                db1Var2 = db1VarL2;
                                            }
                                        }
                                        Object objI3 = wz0Var2.I(db1Var2, i2, andIncrement2, this);
                                        if (objI3 == yz0.m) {
                                            a(db1Var2, i2);
                                            break;
                                        }
                                        if (objI3 == yz0.o) {
                                            if (andIncrement2 < wz0Var2.t()) {
                                                db1Var2.a();
                                            }
                                        } else {
                                            if (objI3 == yz0.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            db1Var2.a();
                                            this.f = objI3;
                                            this.i = null;
                                        }
                                    }
                                } else {
                                    db1VarL.a();
                                    this.f = objI2;
                                    this.i = null;
                                }
                                n71VarQ.C(Boolean.TRUE, null);
                                break;
                            }
                            a(db1VarL, i);
                            return n71VarQ.p();
                        } catch (Throwable th) {
                            n71VarQ.y();
                            throw th;
                        }
                    }
                    db1VarL.a();
                    this.f = objI;
                }
            }
            this.f = yz0.l;
            Throwable thO2 = wz0Var.o();
            if (thO2 != null) {
                int i3 = yy9.a;
                throw thO2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.f;
        rv5 rv5Var = yz0.p;
        if (obj == rv5Var) {
            o8.p("`hasNext()` has not been invoked");
            return null;
        }
        this.f = rv5Var;
        if (obj != yz0.l) {
            return obj;
        }
        Throwable thQ = this.j.q();
        int i = yy9.a;
        throw thQ;
    }
}
