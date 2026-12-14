package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dv0 extends j6 {
    public final Thread k;
    public final y44 l;

    public dv0(x72 x72Var, Thread thread, y44 y44Var) {
        super(x72Var, true, true);
        this.k = thread;
        this.l = y44Var;
    }

    @Override // defpackage.rr5
    public final void v(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.k;
        if (rl5.k(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
