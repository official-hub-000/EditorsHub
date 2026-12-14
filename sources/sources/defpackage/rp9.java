package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rp9 implements Executor {
    public final /* synthetic */ int f;
    public final Executor i;
    public final ArrayDeque j;
    public Runnable k;
    public final Object l;

    public rp9(Executor executor, int i) {
        this.f = i;
        switch (i) {
            case 1:
                executor.getClass();
                this.i = executor;
                this.j = new ArrayDeque();
                this.l = new Object();
                break;
            default:
                this.i = executor;
                this.j = new ArrayDeque();
                this.l = new Object();
                break;
        }
    }

    public final void a() {
        switch (this.f) {
            case 0:
                Runnable runnable = (Runnable) this.j.poll();
                this.k = runnable;
                if (runnable != null) {
                    this.i.execute(runnable);
                    return;
                }
                return;
            default:
                synchronized (this.l) {
                    Object objPoll = this.j.poll();
                    Runnable runnable2 = (Runnable) objPoll;
                    this.k = runnable2;
                    if (objPoll != null) {
                        this.i.execute(runnable2);
                    }
                    break;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f) {
            case 0:
                synchronized (this.l) {
                    try {
                        this.j.add(new m41(7, this, runnable));
                        if (this.k == null) {
                            a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                runnable.getClass();
                synchronized (this.l) {
                    this.j.offer(new ej9(2, runnable, this));
                    if (this.k == null) {
                        a();
                    }
                    break;
                }
                return;
        }
    }
}
