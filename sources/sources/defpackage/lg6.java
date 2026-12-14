package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lg6 extends z72 implements jh2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater o = AtomicIntegerFieldUpdater.newUpdater(lg6.class, "runningWorkers$volatile");
    public final /* synthetic */ jh2 j;
    public final z72 k;
    public final int l;
    public final dl6 m;
    public final Object n;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public lg6(z72 z72Var, int i) {
        jh2 jh2Var = z72Var instanceof jh2 ? (jh2) z72Var : null;
        this.j = jh2Var == null ? xe2.a : jh2Var;
        this.k = z72Var;
        this.l = i;
        this.m = new dl6();
        this.n = new Object();
    }

    @Override // defpackage.jh2
    public final do2 a(long j, zoa zoaVar, x72 x72Var) {
        return this.j.a(j, zoaVar, x72Var);
    }

    @Override // defpackage.jh2
    public final void b(long j, n71 n71Var) {
        this.j.b(j, n71Var);
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        Runnable runnableQ;
        this.m.a(runnable);
        if (o.get(this) >= this.l || !t() || (runnableQ = q()) == null) {
            return;
        }
        this.k.d(this, new m41(this, runnableQ, false, 3));
    }

    @Override // defpackage.z72
    public final void e(x72 x72Var, Runnable runnable) {
        Runnable runnableQ;
        this.m.a(runnable);
        if (o.get(this) >= this.l || !t() || (runnableQ = q()) == null) {
            return;
        }
        this.k.e(this, new m41(this, runnableQ, false, 3));
    }

    public final Runnable q() {
        while (true) {
            Runnable runnable = (Runnable) this.m.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.n) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = o;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.m.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean t() {
        synchronized (this.n) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = o;
            if (atomicIntegerFieldUpdater.get(this) >= this.l) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.z72
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k);
        sb.append(".limitedParallelism(");
        return bu.n(sb, this.l, ')');
    }
}
