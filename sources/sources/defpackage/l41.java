package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l41 implements bk6 {
    public final WeakReference f;
    public final k41 i = new k41(this);

    public l41(i41 i41Var) {
        this.f = new WeakReference(i41Var);
    }

    @Override // defpackage.bk6
    public final void a(Runnable runnable, Executor executor) {
        this.i.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        i41 i41Var = (i41) this.f.get();
        boolean zCancel = this.i.cancel(z);
        if (zCancel && i41Var != null) {
            i41Var.a = null;
            i41Var.b = null;
            i41Var.c.j(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.i.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.i.f instanceof i7;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.i.isDone();
    }

    public final String toString() {
        return this.i.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.i.get(j, timeUnit);
    }
}
