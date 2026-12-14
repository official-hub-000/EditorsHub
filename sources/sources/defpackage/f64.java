package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f64 extends e64 implements jh2 {
    public final Executor j;

    public f64(Executor executor) {
        this.j = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // defpackage.jh2
    public final do2 a(long j, zoa zoaVar, x72 x72Var) {
        Executor executor = this.j;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(zoaVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                iy1.L(x72Var, ct1.a("The task was rejected", e));
            }
        }
        return scheduledFutureSchedule != null ? new co2(scheduledFutureSchedule) : we2.q.a(j, zoaVar, x72Var);
    }

    @Override // defpackage.jh2
    public final void b(long j, n71 n71Var) {
        Executor executor = this.j;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            m41 m41Var = new m41(6, this, n71Var);
            x72 x72Var = n71Var.l;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(m41Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                iy1.L(x72Var, ct1.a("The task was rejected", e));
            }
        }
        if (scheduledFutureSchedule != null) {
            n71Var.t(new h71(scheduledFutureSchedule, 0));
        } else {
            we2.q.b(j, n71Var);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.j;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        try {
            this.j.execute(runnable);
        } catch (RejectedExecutionException e) {
            iy1.L(x72Var, ct1.a("The task was rejected", e));
            xf2 xf2Var = vn2.a;
            hf2.j.d(x72Var, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof f64) && ((f64) obj).j == this.j;
    }

    public final int hashCode() {
        return System.identityHashCode(this.j);
    }

    @Override // defpackage.z72
    public final String toString() {
        return this.j.toString();
    }
}
