package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pn2 extends sn2 implements i82, vy1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(pn2.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final z72 k;
    public final wy1 l;
    public Object m;
    public final Object n;

    public pn2(z72 z72Var, wy1 wy1Var) {
        super(-1);
        this.k = z72Var;
        this.l = wy1Var;
        this.m = qn2.a;
        this.n = ska.b(wy1Var.getContext());
    }

    @Override // defpackage.sn2
    public final vy1 c() {
        return this;
    }

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        return this.l;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.l.getContext();
    }

    @Override // defpackage.sn2
    public final Object h() {
        Object obj = this.m;
        this.m = qn2.a;
        return obj;
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        Throwable thB = k99.b(obj);
        Object hm1Var = thB == null ? obj : new hm1(thB, false);
        wy1 wy1Var = this.l;
        x72 context = wy1Var.getContext();
        z72 z72Var = this.k;
        if (z72Var.h(context)) {
            this.m = hm1Var;
            this.j = 0;
            z72Var.d(wy1Var.getContext(), this);
            return;
        }
        y44 y44VarA = tka.a();
        if (y44VarA.j >= 4294967296L) {
            this.m = hm1Var;
            this.j = 0;
            y44VarA.t(this);
            return;
        }
        y44VarA.w(true);
        try {
            x72 context2 = wy1Var.getContext();
            Object objC = ska.c(context2, this.n);
            try {
                wy1Var.resumeWith(obj);
                ska.a(context2, objC);
                while (y44VarA.z()) {
                }
            } catch (Throwable th) {
                ska.a(context2, objC);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                y44VarA.q(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.k + ", " + vd2.c0(this.l) + ']';
    }
}
